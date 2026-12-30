.class public Lcom/github/catvod/spider/merge/k/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;)V
    .registers 6

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/k/g;->b:Ljava/lang/String;

    #@5
    new-instance p2, Lokhttp3/Request$Builder;

    #@7
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    #@a
    const-string v0, "GET"

    #@c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f
    const-string v0, "POST"

    #@11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14
    move-result p1

    #@15
    if-eqz p1, :cond_42

    #@17
    if-eqz p3, :cond_24

    #@19
    const-string p1, "application/x-protobuf"

    #@1b
    invoke-static {p1}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    #@1e
    move-result-object p1

    #@1f
    invoke-static {p1, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    #@22
    move-result-object p1

    #@23
    goto :goto_3f

    #@24
    :cond_24
    const/4 p1, 0x0

    #@25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@28
    move-result p3

    #@29
    if-nez p3, :cond_36

    #@2b
    const-string p3, "application/json; charset=utf-8"

    #@2d
    invoke-static {p3}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    #@30
    move-result-object p3

    #@31
    invoke-static {p3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@34
    move-result-object p1

    #@35
    goto :goto_3f

    #@36
    :cond_36
    new-instance p1, Lokhttp3/FormBody$Builder;

    #@38
    invoke-direct {p1}, Lokhttp3/FormBody$Builder;-><init>()V

    #@3b
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    #@3e
    move-result-object p1

    #@3f
    :goto_3f
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@42
    :cond_42
    if-eqz p4, :cond_62

    #@44
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    #@47
    move-result-object p1

    #@48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@4b
    move-result-object p1

    #@4c
    :goto_4c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@4f
    move-result p3

    #@50
    if-eqz p3, :cond_62

    #@52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@55
    move-result-object p3

    #@56
    check-cast p3, Ljava/lang/String;

    #@58
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5b
    move-result-object v0

    #@5c
    check-cast v0, Ljava/lang/String;

    #@5e
    invoke-virtual {p2, p3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@61
    goto :goto_4c

    #@62
    :cond_62
    iget-object p1, p0, Lcom/github/catvod/spider/merge/k/g;->b:Ljava/lang/String;

    #@64
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@67
    move-result-object p1

    #@68
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@6b
    move-result-object p1

    #@6c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/k/g;->a:Lokhttp3/Request;

    #@6e
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/h;
    .registers 5

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/g;->a:Lokhttp3/Request;

    #@2
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@5
    move-result-object p1

    #@6
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@9
    move-result-object p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_25

    #@a
    :try_start_a
    new-instance v0, Lcom/github/catvod/spider/merge/k/h;

    #@c
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    #@f
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@12
    move-result-object v1

    #@13
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    #@16
    move-result-object v1

    #@17
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@1a
    move-result-object v2

    #@1b
    invoke-virtual {v2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    #@1e
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/k/h;-><init>([B)V
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_27

    #@21
    :try_start_21
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    #@24
    return-object v0

    #@25
    :catch_25
    move-exception p1

    #@26
    goto :goto_33

    #@27
    :catchall_27
    move-exception v0

    #@28
    if-eqz p1, :cond_32

    #@2a
    :try_start_2a
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    #@2d
    goto :goto_32

    #@2e
    :catchall_2e
    move-exception p1

    #@2f
    :try_start_2f
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    #@32
    :cond_32
    :goto_32
    throw v0
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_33} :catch_25

    #@33
    :goto_33
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@36
    new-instance p1, Lcom/github/catvod/spider/merge/k/h;

    #@38
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/k/h;-><init>()V

    #@3b
    return-object p1
.end method
