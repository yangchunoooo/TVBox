.class final Lcom/github/catvod/spider/merge/FM/p/e;
.super Lcom/github/catvod/spider/merge/FM/p/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/FM/p/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/e;->b:Ljava/util/Map;

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/p/c;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/p/c;->d()V

    #@3
    invoke-static {p1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@6
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    #@0
    check-cast p1, Ljava/lang/String;

    #@2
    return-void
.end method

.method public final onParseResponse(Lokhttp3/Call;Lokhttp3/Response;)Ljava/lang/Object;
    .registers 4

    #@0
    :try_start_0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/e;->b:Ljava/util/Map;

    #@2
    if-eqz p1, :cond_14

    #@4
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    #@7
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/e;->b:Ljava/util/Map;

    #@9
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    #@10
    move-result-object v0

    #@11
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    #@14
    :cond_14
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@1b
    move-result-object p1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1c} :catch_1d

    #@1c
    goto :goto_1f

    #@1d
    :catch_1d
    const-string p1, ""

    #@1f
    :goto_1f
    return-object p1
.end method
