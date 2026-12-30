.class public Lcom/github/catvod/spider/Wallpaper;
.super Lcom/github/catvod/crawler/Spider;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method public static proxy(Ljava/util/Map;)[Ljava/lang/Object;
    .registers 9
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
    const/4 v0, 0x3

    #@1
    new-array v1, v0, [Ljava/lang/Object;

    #@3
    const/16 v0, 0xc8

    #@5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8
    move-result-object v0

    #@9
    const/4 v2, 0x0

    #@a
    aput-object v0, v1, v2

    #@c
    const-string v0, "image/jpeg"

    #@e
    const/4 v3, 0x1

    #@f
    aput-object v0, v1, v3

    #@11
    const/4 v0, 0x0

    #@12
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@15
    move-result-object v4

    #@16
    if-eqz v4, :cond_28

    #@18
    :try_start_18
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@1b
    move-result-object v4

    #@1c
    const-string v5, "android.hardware.type.television"

    #@1e
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    #@21
    move-result v4

    #@22
    if-eqz v4, :cond_26

    #@24
    const/4 v0, 0x2

    #@25
    goto :goto_28

    #@26
    :cond_26
    const/4 v0, 0x1
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_27} :catch_28

    #@27
    goto :goto_28

    #@28
    :catch_28
    :cond_28
    :goto_28
    const/4 v4, 0x2

    #@29
    if-ne v0, v4, :cond_2e

    #@2b
    const-string v0, "https://uapis.cn/api/v1/random/image?category=pc_wallpaper"

    #@2d
    goto :goto_30

    #@2e
    :cond_2e
    const-string v0, "https://uapis.cn/api/v1/random/image?category=mobile_wallpaper"

    #@30
    :goto_30
    :try_start_30
    new-instance v5, Ljava/net/URL;

    #@32
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@35
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@38
    move-result-object v0

    #@39
    check-cast v0, Ljava/net/HttpURLConnection;

    #@3b
    const/16 v5, 0x2710

    #@3d
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    #@40
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    #@43
    const-string v5, "GET"

    #@45
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    #@48
    const-string v5, "User-Agent"

    #@4a
    const-string v6, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@4c
    invoke-virtual {v0, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    #@52
    move-result-object v0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_53} :catch_55

    #@53
    :goto_53
    const/4 v4, 0x2

    #@54
    goto :goto_5e

    #@55
    :catch_55
    move-exception v0

    #@56
    new-instance v0, Ljava/io/ByteArrayInputStream;

    #@58
    new-array v5, v2, [B

    #@5a
    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@5d
    goto :goto_53

    #@5e
    :goto_5e
    aput-object v0, v1, v4

    #@60
    return-object v1
.end method
