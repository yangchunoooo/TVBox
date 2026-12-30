.class final Lcom/github/catvod/spider/merge/k/e$a;
.super Lokhttp3/ResponseBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/k/e;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/Response;

.field final synthetic b:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Lokhttp3/Response;Ljava/io/InputStream;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/k/e$a;->a:Lokhttp3/Response;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/k/e$a;->b:Ljava/io/InputStream;

    #@4
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/e$a;->b:Ljava/io/InputStream;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    #@7
    :cond_7
    return-void
.end method

.method public final contentLength()J
    .registers 3

    #@0
    const-wide/16 v0, -0x1

    #@2
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/e$a;->a:Lokhttp3/Response;

    #@2
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method

.method public final source()Lokio/BufferedSource;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/e$a;->b:Ljava/io/InputStream;

    #@2
    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    #@9
    move-result-object v0

    #@a
    return-object v0
.end method
