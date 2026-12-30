.class public final Lcom/github/catvod/spider/merge/k/e;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 10

    #@0
    new-instance v0, Ljava/io/PushbackInputStream;

    #@2
    const/4 v1, 0x2

    #@3
    invoke-direct {v0, p0, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    #@6
    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->read()I

    #@9
    move-result v5

    #@a
    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->read()I

    #@d
    move-result v1

    #@e
    if-ltz v1, :cond_13

    #@10
    invoke-virtual {v0, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    #@13
    :cond_13
    if-ltz v5, :cond_18

    #@15
    invoke-virtual {v0, v5}, Ljava/io/PushbackInputStream;->unread(I)V

    #@18
    :cond_18
    const/4 v2, 0x1

    #@19
    const/4 v3, 0x0

    #@1a
    if-ltz v5, :cond_32

    #@1c
    if-ltz v1, :cond_32

    #@1e
    and-int/lit8 v4, v5, 0xf

    #@20
    const/16 v6, 0x8

    #@22
    if-ne v4, v6, :cond_32

    #@24
    shr-int/lit8 v4, v5, 0x4

    #@26
    const/4 v6, 0x7

    #@27
    if-gt v4, v6, :cond_32

    #@29
    shl-int/lit8 v5, v5, 0x8

    #@2b
    add-int/2addr v5, v1

    #@2c
    rem-int/lit8 v5, v5, 0x1f

    #@2e
    if-nez v5, :cond_32

    #@30
    move v4, v2

    #@31
    goto :goto_33

    #@32
    :cond_32
    move v4, v3

    #@33
    :goto_33
    new-instance v1, Ljava/util/zip/Inflater;

    #@35
    if-nez v4, :cond_38

    #@37
    goto :goto_39

    #@38
    :cond_38
    move v2, v3

    #@39
    :goto_39
    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    #@3c
    new-instance v6, Ljava/util/zip/InflaterInputStream;

    #@3e
    invoke-direct {v6, v0, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    #@41
    return-object v6
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 12

    #@0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    const-string v2, "gitcode.net"

    #@e
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_24

    #@14
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    #@17
    move-result-object v0

    #@18
    const-string v1, "User-Agent"

    #@1a
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"

    #@1c
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@1f
    move-result-object v0

    #@20
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@23
    move-result-object v0

    #@24
    :cond_24
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    #@27
    move-result-object p1

    #@28
    const-string v0, "Content-Encoding"

    #@2a
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    if-nez v0, :cond_31

    #@30
    return-object p1

    #@31
    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@38
    move-result-object v1

    #@39
    if-nez v1, :cond_3c

    #@3b
    return-object p1

    #@3c
    :cond_3c
    const-string v2, "identity"

    #@3e
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@41
    move-result v2

    #@42
    if-eqz v2, :cond_45

    #@44
    return-object p1

    #@45
    :cond_45
    const-string v2, "gzip"

    #@47
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@4a
    move-result v2

    #@4b
    if-eqz v2, :cond_4e

    #@4d
    return-object p1

    #@4e
    :cond_4e
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    #@51
    move-result-object v1

    #@52
    const-string v2, "br"

    #@54
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@57
    move-result v2

    #@58
    if-eqz v2, :cond_61

    #@5a
    new-instance v2, Lorg/brotli/dec/BrotliInputStream;

    #@5c
    invoke-direct {v2, v1}, Lorg/brotli/dec/BrotliInputStream;-><init>(Ljava/io/InputStream;)V

    #@5f
    move-object v1, v2

    #@60
    goto :goto_6e

    #@61
    :cond_61
    const-string v2, "deflate"

    #@63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@66
    move-result v0

    #@67
    if-nez v0, :cond_6a

    #@69
    return-object p1

    #@6a
    :cond_6a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/k/e;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    #@6d
    move-result-object v1

    #@6e
    :goto_6e
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    #@71
    move-result-object v0

    #@72
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@75
    move-result-object v2

    #@76
    invoke-virtual {v2}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    #@79
    move-result-object v2

    #@7a
    const-string v3, "Content-Encoding"

    #@7c
    invoke-virtual {v2, v3}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    #@7f
    const-string v3, "Content-Length"

    #@81
    invoke-virtual {v2, v3}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    #@84
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    #@87
    move-result-object v2

    #@88
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    #@8b
    move-result-object v0

    #@8c
    new-instance v2, Lcom/github/catvod/spider/merge/k/e$a;

    #@8e
    invoke-direct {v2, p1, v1}, Lcom/github/catvod/spider/merge/k/e$a;-><init>(Lokhttp3/Response;Ljava/io/InputStream;)V

    #@91
    invoke-virtual {v0, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    #@94
    move-result-object v0

    #@95
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    #@98
    move-result-object p1

    #@99
    return-object p1
.end method
