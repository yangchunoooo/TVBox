.class public Lcom/github/catvod/spider/PanQuark;
.super Lcom/github/catvod/spider/Pan;


# instance fields
.field private h:Lcom/github/catvod/spider/merge/b/w;

.field public i:Landroid/app/ProgressDialog;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/Pan;-><init>()V

    #@3
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/c/e;",
            ">;ZZ)V"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    if-eqz p4, :cond_d

    #@7
    iget-object p4, p0, Lcom/github/catvod/spider/PanQuark;->h:Lcom/github/catvod/spider/merge/b/w;

    #@9
    invoke-virtual {p4, p2, v0}, Lcom/github/catvod/spider/merge/b/w;->r(Ljava/lang/String;Ljava/util/List;)V

    #@c
    goto :goto_1a

    #@d
    :cond_d
    iget-object p4, p0, Lcom/github/catvod/spider/PanQuark;->h:Lcom/github/catvod/spider/merge/b/w;

    #@f
    const-string v1, ""

    #@11
    invoke-virtual {p4, p1, v1}, Lcom/github/catvod/spider/merge/b/w;->u(Ljava/lang/String;Ljava/lang/String;)V

    #@14
    iget-object p4, p0, Lcom/github/catvod/spider/PanQuark;->h:Lcom/github/catvod/spider/merge/b/w;

    #@16
    const/4 v1, 0x1

    #@17
    invoke-virtual {p4, p1, p2, v1, v0}, Lcom/github/catvod/spider/merge/b/w;->w(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    #@1a
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@1d
    move-result-object p4

    #@1e
    :cond_1e
    :goto_1e
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    #@21
    move-result v0

    #@22
    if-eqz v0, :cond_8b

    #@24
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    check-cast v0, Lcom/github/catvod/spider/merge/i/a;

    #@2a
    new-instance v1, Lcom/github/catvod/spider/merge/c/e;

    #@2c
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@2f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->b()Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->d()Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    invoke-static {p1, v2, p2, v3}, Lcom/github/catvod/spider/merge/m/I;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@3a
    move-result-object v2

    #@3b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@3e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->c()Ljava/lang/String;

    #@41
    move-result-object v2

    #@42
    invoke-static {v2}, Lcom/github/catvod/spider/Pan;->a(Ljava/lang/String;)Ljava/lang/String;

    #@45
    move-result-object v2

    #@46
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@49
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->f()Z

    #@4c
    move-result v2

    #@4d
    if-eqz v2, :cond_52

    #@4f
    const-string v2, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_f.png"

    #@51
    goto :goto_54

    #@52
    :cond_52
    const-string v2, "https://images.cnblogs.com/cnblogs_com/blogs/815326/galleries/2404886/o_240619005852_v.png"

    #@54
    :goto_54
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@57
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->e()Ljava/lang/String;

    #@5a
    move-result-object v2

    #@5b
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->o(Ljava/lang/String;)V

    #@5e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    #@61
    move-result-object v3

    #@62
    const-string v4, ".apk"

    #@64
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@67
    move-result v3

    #@68
    if-eqz v3, :cond_71

    #@6a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/c/e;->a()Ljava/lang/String;

    #@6d
    move-result-object v3

    #@6e
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/c/e;->r(Ljava/lang/String;)V

    #@71
    :cond_71
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->f()Z

    #@74
    move-result v2

    #@75
    if-eqz v2, :cond_7a

    #@77
    const-string v2, "folder"

    #@79
    goto :goto_7c

    #@7a
    :cond_7a
    const-string v2, "file"

    #@7c
    :goto_7c
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/c/e;->p(Ljava/lang/String;)V

    #@7f
    if-eqz p5, :cond_87

    #@81
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/i/a;->g()Z

    #@84
    move-result v0

    #@85
    if-eqz v0, :cond_1e

    #@87
    :cond_87
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8a
    goto :goto_1e

    #@8b
    :cond_8b
    return-void
.end method


# virtual methods
.method public action(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    #@0
    move-object v1, p0

    #@1
    const-string v0, ""

    #@3
    :try_start_3
    invoke-virtual {p0}, Lcom/github/catvod/spider/PanQuark;->isBusy()Z

    #@6
    move-result v2

    #@7
    if-eqz v2, :cond_a

    #@9
    return-object v0

    #@a
    :cond_a
    const/4 v2, 0x1

    #@b
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/PanQuark;->setBusy(Z)V

    #@e
    new-instance v2, Lcom/github/catvod/spider/PanQuark$1;

    #@10
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/PanQuark$1;-><init>(Lcom/github/catvod/spider/PanQuark;)V

    #@13
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@16
    new-instance v2, Lorg/json/JSONArray;

    #@18
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@1b
    const/4 v3, 0x0

    #@1c
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@1f
    move-result-object v2

    #@20
    const-string v4, "shareId"

    #@22
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@25
    move-result-object v4

    #@26
    const-string v5, "folder"

    #@28
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    const-string v6, "fileToken"

    #@2e
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@31
    move-result-object v2

    #@32
    iget-object v6, v1, Lcom/github/catvod/spider/PanQuark;->h:Lcom/github/catvod/spider/merge/b/w;

    #@34
    const/4 v7, 0x3

    #@35
    new-array v7, v7, [Ljava/lang/String;

    #@37
    aput-object v5, v7, v3

    #@39
    const/4 v5, 0x1

    #@3a
    aput-object v4, v7, v5

    #@3c
    const/4 v4, 0x2

    #@3d
    aput-object v2, v7, v4

    #@3f
    const-string v2, "\u6211\u7684\u5938\u514b\u539f\u753b"

    #@41
    invoke-virtual {v6, v7, v2}, Lcom/github/catvod/spider/merge/b/w;->ss([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v2

    #@45
    new-instance v4, Lokhttp3/OkHttpClient;

    #@47
    invoke-direct {v4}, Lokhttp3/OkHttpClient;-><init>()V

    #@4a
    new-instance v5, Lokhttp3/Request$Builder;

    #@4c
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@4f
    invoke-virtual {v5, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@52
    move-result-object v2

    #@53
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@56
    move-result-object v2

    #@57
    invoke-virtual {v4, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@5a
    move-result-object v2

    #@5b
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@5e
    move-result-object v2

    #@5f
    new-instance v4, Ljava/io/File;

    #@61
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@64
    move-result-object v5

    #@65
    invoke-virtual {v5}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    #@68
    move-result-object v5

    #@69
    new-instance v6, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    const-string v7, "quark_"

    #@70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@76
    move-result-wide v7

    #@77
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    #@7a
    const-string v7, ".apk"

    #@7c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@82
    move-result-object v6

    #@83
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@86
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@89
    move-result-object v5

    #@8a
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    #@8d
    move-result-object v5

    #@8e
    const-string v6, "Content-Length"

    #@90
    const-string v7, "1"

    #@92
    invoke-virtual {v2, v6, v7}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@95
    move-result-object v2

    #@96
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    #@99
    move-result-wide v6

    #@9a
    new-instance v2, Ljava/io/FileOutputStream;

    #@9c
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@9f
    new-instance v8, Ljava/io/BufferedInputStream;

    #@a1
    invoke-direct {v8, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    #@a4
    const/16 v5, 0x1000

    #@a6
    new-array v5, v5, [B

    #@a8
    const-wide/16 v9, 0x0

    #@aa
    move-wide v9, v9

    #@ab
    :goto_ab
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    #@ae
    move-result v11

    #@af
    const/4 v12, -0x1

    #@b0
    if-eq v11, v12, :cond_ca

    #@b2
    int-to-long v12, v11

    #@b3
    add-long/2addr v9, v12

    #@b4
    invoke-virtual {v2, v5, v3, v11}, Ljava/io/FileOutputStream;->write([BII)V

    #@b7
    long-to-double v11, v9

    #@b8
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    #@bb
    div-double/2addr v11, v6

    #@bc
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    #@be
    mul-double v11, v11, v13

    #@c0
    double-to-int v11, v11

    #@c1
    new-instance v12, Lcom/github/catvod/spider/PanQuark$3;

    #@c3
    invoke-direct {v12, v1, v11}, Lcom/github/catvod/spider/PanQuark$3;-><init>(Lcom/github/catvod/spider/PanQuark;I)V

    #@c6
    invoke-static {v12}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@c9
    goto :goto_ab

    #@ca
    :cond_ca
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V

    #@cd
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    #@d0
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    #@d3
    move-result-object v2

    #@d4
    const-string v3, ".apk"

    #@d6
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    #@d9
    move-result v2

    #@da
    if-eqz v2, :cond_e8

    #@dc
    invoke-static {v4}, Lcom/github/catvod/spider/merge/FM/A/l;->f(Ljava/io/File;)V

    #@df
    new-instance v2, Landroid/os/Handler;

    #@e1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    #@e4
    move-result-object v3

    #@e5
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #@e8
    :cond_e8
    new-instance v2, Lcom/github/catvod/spider/PanQuark$2;

    #@ea
    invoke-direct {v2, v1}, Lcom/github/catvod/spider/PanQuark$2;-><init>(Lcom/github/catvod/spider/PanQuark;)V

    #@ed
    invoke-static {v2}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@f0
    const-string v1, ""
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f2} :catch_f3

    #@f2
    return-object v1

    #@f3
    :catch_f3
    move-exception v2

    #@f4
    new-instance v3, Lcom/github/catvod/spider/PanQuark$2;

    #@f6
    invoke-direct {v3, v1}, Lcom/github/catvod/spider/PanQuark$2;-><init>(Lcom/github/catvod/spider/PanQuark;)V

    #@f9
    invoke-static {v3}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@fc
    return-object v0
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 11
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
    :try_start_0
    new-instance p2, Ljava/util/ArrayList;

    #@2
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance p3, Lorg/json/JSONArray;

    #@7
    invoke-direct {p3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@a
    const/4 p1, 0x0

    #@b
    const/4 p4, 0x0

    #@c
    :goto_c
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    #@f
    move-result v0

    #@10
    if-ge p4, v0, :cond_2f

    #@12
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@15
    move-result-object v0

    #@16
    const-string v1, "shareId"

    #@18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v1

    #@1c
    const-string v2, "folder"

    #@1e
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@25
    move-result v4

    #@26
    const/4 v5, 0x0

    #@27
    move-object v0, p0

    #@28
    move-object v3, p2

    #@29
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/PanQuark;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    #@2c
    add-int/lit8 p4, p4, 0x1

    #@2e
    goto :goto_c

    #@2f
    :cond_2f
    new-instance p3, Lcom/github/catvod/spider/merge/c/c;

    #@31
    invoke-direct {p3}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@34
    const/4 p4, 0x1

    #@35
    invoke-virtual {p3, p4, p4, p1, p1}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@38
    invoke-virtual {p3, p2}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@3b
    invoke-virtual {p3}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@3e
    move-result-object p1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_40

    #@3f
    return-object p1

    #@40
    :catch_40
    move-exception p1

    #@41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@44
    const-string p1, ""

    #@46
    return-object p1
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    new-instance v0, Lorg/json/JSONArray;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@6
    move-result-object v2

    #@7
    check-cast v2, Ljava/lang/String;

    #@9
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@c
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@f
    move-result-object v0

    #@10
    const-string v2, "shareId"

    #@12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@15
    move-result-object v2

    #@16
    const-string v3, "parentId"

    #@18
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object v5

    #@1c
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@1e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/e;-><init>()V

    #@21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@24
    move-result-object p1

    #@25
    check-cast p1, Ljava/lang/String;

    #@27
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->j(Ljava/lang/String;)V

    #@2a
    const-string p1, ""

    #@2c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->k(Ljava/lang/String;)V

    #@2f
    const-string p1, "https://img.youxiguancha.com/29/imgfile/20230817/17092205srh1.png"

    #@31
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->l(Ljava/lang/String;)V

    #@34
    invoke-static {}, Lcom/github/catvod/spider/Config;->getMyQuarkOptions()Ljava/util/List;

    #@37
    move-result-object p1

    #@38
    const-string v10, "$$$"

    #@3a
    invoke-static {v10, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@3d
    move-result-object p1

    #@3e
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@41
    new-instance p1, Ljava/util/ArrayList;

    #@43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@46
    new-instance v11, Ljava/util/ArrayList;

    #@48
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    #@4b
    new-instance v12, Ljava/util/ArrayList;

    #@4d
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    #@50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@53
    move-result v7

    #@54
    const/4 v8, 0x1

    #@55
    move-object v3, p0

    #@56
    move-object v4, v2

    #@57
    move-object v6, v12

    #@58
    invoke-direct/range {v3 .. v8}, Lcom/github/catvod/spider/PanQuark;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    #@5b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@5e
    move-result-object v3

    #@5f
    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@62
    move-result v4

    #@63
    if-eqz v4, :cond_ae

    #@65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@68
    move-result-object v4

    #@69
    check-cast v4, Lcom/github/catvod/spider/merge/c/e;

    #@6b
    new-instance v5, Lorg/json/JSONArray;

    #@6d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/c/e;->a()Ljava/lang/String;

    #@70
    move-result-object v6

    #@71
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@74
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@77
    move-result-object v5

    #@78
    new-instance v6, Ljava/lang/StringBuilder;

    #@7a
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@7d
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/c/e;->b()Ljava/lang/String;

    #@80
    move-result-object v4

    #@81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@84
    const-string v4, "$"

    #@86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@89
    const-string v9, "folder"

    #@8b
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@8e
    move-result-object v4

    #@8f
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    const-string v4, "+"

    #@94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@97
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9a
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9d
    const-string v4, "fileToken"

    #@9f
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@a2
    move-result-object v4

    #@a3
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a9
    move-result-object v4

    #@aa
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@ad
    goto :goto_5f

    #@ae
    :cond_ae
    :goto_ae
    invoke-static {}, Lcom/github/catvod/spider/Config;->getMyQuarkOptions()Ljava/util/List;

    #@b1
    move-result-object v2

    #@b2
    invoke-interface {v2}, Ljava/util/List;->size()I

    #@b5
    move-result v2

    #@b6
    if-ge v1, v2, :cond_c4

    #@b8
    const-string v2, "#"

    #@ba
    invoke-static {v2, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@bd
    move-result-object v2

    #@be
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@c1
    add-int/lit8 v1, v1, 0x1

    #@c3
    goto :goto_ae

    #@c4
    :cond_c4
    invoke-static {v10, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@c7
    move-result-object p1

    #@c8
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@cb
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->m(Lcom/github/catvod/spider/merge/c/e;)Ljava/lang/String;

    #@ce
    move-result-object p1

    #@cf
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->processVodData(Ljava/lang/String;)Ljava/lang/String;

    #@d2
    move-result-object p1

    #@d3
    return-object p1
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 10

    #@0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    const-string v0, "[{\"name\":\"\u6211\u7684\u5938\u514b\u7f51\u76d8\",\"folders\":[{\"shareId\":\"\",\"folder\":\"0\"}]},{\"name\":\"\u8f6f\u4ef6\u5546\u5e97\",\"folders\":[{\"shareId\":\"969cc97687d3\",\"folder\":\"0\"}]}]"

    #@7
    new-instance v1, Lorg/json/JSONArray;

    #@9
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark;->h:Lcom/github/catvod/spider/merge/b/w;

    #@e
    if-eqz v0, :cond_3e

    #@10
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/w;->j()Ljava/lang/String;

    #@13
    move-result-object v0

    #@14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_3e

    #@1a
    const/4 v0, 0x0

    #@1b
    :goto_1b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    #@1e
    move-result v2

    #@1f
    if-ge v0, v2, :cond_51

    #@21
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    #@24
    move-result-object v2

    #@25
    new-instance v3, Lcom/github/catvod/spider/merge/c/a;

    #@27
    const-string v4, "folders"

    #@29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@2c
    move-result-object v4

    #@2d
    const-string v5, "name"

    #@2f
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@32
    move-result-object v2

    #@33
    const-string v5, "1"

    #@35
    invoke-direct {v3, v4, v2, v5}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@38
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3b
    add-int/lit8 v0, v0, 0x1

    #@3d
    goto :goto_1b

    #@3e
    :cond_3e
    new-instance v0, Lcom/github/catvod/spider/merge/c/a;

    #@40
    const-string v1, "0"

    #@42
    const-string v2, "\u8fd8\u672a\u767b\u5f55\u5938\u514b\u8d26\u53f7,\u8bf7\u524d\u5f80\u3010\u914d\u7f6e\u4e2d\u5fc3\u3011\u767b\u5f55"

    #@44
    const-string v3, "1"

    #@46
    invoke-direct {v0, v1, v2, v3}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_4c} :catch_4d

    #@4c
    goto :goto_51

    #@4d
    :catch_4d
    move-exception v0

    #@4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@51
    :cond_51
    :goto_51
    new-instance v0, Ljava/util/ArrayList;

    #@53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@56
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@59
    move-result-object p1

    #@5a
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@3
    move-result-object p1

    #@4
    iput-object p1, p0, Lcom/github/catvod/spider/PanQuark;->h:Lcom/github/catvod/spider/merge/b/w;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    #@6
    goto :goto_b

    #@7
    :catch_7
    move-exception p1

    #@8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@b
    :goto_b
    return-void
.end method

.method public isBusy()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/PanQuark;->j:Z

    #@2
    return v0
.end method

.method public setBusy(Z)V
    .registers 2

    #@0
    iput-boolean p1, p0, Lcom/github/catvod/spider/PanQuark;->j:Z

    #@2
    return-void
.end method
