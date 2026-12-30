.class public abstract Lcom/github/catvod/spider/merge/FM/p/b;
.super Lcom/github/catvod/spider/merge/FM/p/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/catvod/spider/merge/FM/p/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/p/c;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/p/c;->d()V

    #@3
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/FM/p/c;->a(Ljava/lang/Exception;)V

    #@6
    return-void
.end method

.method public bridge synthetic onParseResponse(Lokhttp3/Call;Lokhttp3/Response;)Ljava/lang/Object;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/p/b;->onParseResponse(Lokhttp3/Call;Lokhttp3/Response;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public onParseResponse(Lokhttp3/Call;Lokhttp3/Response;)Ljava/lang/String;
    .registers 3

    #@0
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@7
    move-result-object p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_9

    #@8
    return-object p1

    #@9
    :catch_9
    const-string p1, ""

    #@b
    return-object p1
.end method
