.class public final Lcom/github/catvod/spider/merge/FM/o/k;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const-string v0, "https://api.nn.ci/ocr/b64/text"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/k;->a:Ljava/lang/String;

    #@4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 21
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
    const/4 v0, 0x0

    #@1
    const-string v1, ""

    #@3
    move-object v2, v1

    #@4
    const/4 v3, 0x0

    #@5
    :goto_5
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8
    move-result v4

    #@9
    if-eqz v4, :cond_73

    #@b
    const/4 v4, 0x3

    #@c
    if-ge v3, v4, :cond_73

    #@e
    new-instance v5, Ljava/net/URL;

    #@10
    move-object/from16 v6, p0

    #@12
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #@15
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    #@18
    move-result-object v5

    #@19
    check-cast v5, Ljava/net/HttpURLConnection;

    #@1b
    invoke-virtual {v5}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    #@1e
    move-result-object v7

    #@1f
    const/4 v13, 0x4

    #@20
    const-string v8, "Set-Cookie"

    #@22
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@25
    move-result-object v7

    #@26
    check-cast v7, Ljava/util/List;

    #@28
    const-string v4, "Cookie"

    #@2a
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@2d
    move-result-object v7

    #@2e
    check-cast v7, Ljava/lang/String;

    #@30
    move-object/from16 v8, p1

    #@32
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    #@38
    move-result-object v4

    #@39
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    #@3b
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@3e
    const/16 v7, 0x400

    #@40
    new-array v7, v7, [B

    #@42
    :goto_42
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    #@45
    move-result v9

    #@46
    const/4 v10, -0x1

    #@47
    if-eq v9, v10, :cond_4d

    #@49
    invoke-virtual {v5, v7, v0, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@4c
    goto :goto_42

    #@4d
    :cond_4d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    #@50
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@53
    move-result-object v4

    #@54
    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@57
    move-result-object v4

    #@58
    sget-object v5, Lcom/github/catvod/spider/merge/FM/o/k;->a:Ljava/lang/String;

    #@5a
    invoke-static {v5, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->k(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;

    #@5d
    move-result-object v4

    #@5e
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@61
    move-result-object v4

    #@62
    if-eqz v4, :cond_6f

    #@64
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@6b
    move-result v5
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_6c} :catch_73

    #@6c
    if-ne v5, v13, :cond_6f

    #@6e
    move-object v2, v4

    #@6f
    :cond_6f
    add-int/lit8 v3, v3, 0x1

    #@71
    goto/16 :goto_5

    #@73
    :catch_73
    :cond_73
    return-object v2
.end method
