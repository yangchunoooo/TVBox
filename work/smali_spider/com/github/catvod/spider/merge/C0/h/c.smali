.class final Lcom/github/catvod/spider/merge/C0/h/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Lokhttp3/Request;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@5
    iput-object p3, p0, Lcom/github/catvod/spider/merge/C0/h/c;->e:Ljava/lang/String;

    #@7
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/h/c;->d:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/C0/h/c;->c:Ljava/util/Map;

    #@b
    iput-object p5, p0, Lcom/github/catvod/spider/merge/C0/h/c;->b:Ljava/util/Map;

    #@d
    iput-object p6, p0, Lcom/github/catvod/spider/merge/C0/h/c;->a:Ljava/util/Map;

    #@f
    new-instance v2, Lokhttp3/Request$Builder;

    #@11
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    #@14
    const-string v0, "GET"

    #@16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result v0

    #@1a
    if-eqz v0, :cond_85

    #@1c
    if-eqz p4, :cond_85

    #@1e
    new-instance v0, Ljava/lang/StringBuilder;

    #@20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@25
    const-string v3, "?"

    #@27
    invoke-static {v0, v1, v3}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@2d
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@30
    move-result-object v0

    #@31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@34
    move-result-object v1

    #@35
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@38
    move-result v0

    #@39
    if-eqz v0, :cond_6b

    #@3b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3e
    move-result-object v0

    #@3f
    check-cast v0, Ljava/lang/String;

    #@41
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@43
    new-instance v4, Ljava/lang/StringBuilder;

    #@45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #@48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    const-string v5, "="

    #@4d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    iget-object v5, p0, Lcom/github/catvod/spider/merge/C0/h/c;->c:Ljava/util/Map;

    #@52
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    move-result-object v0

    #@56
    check-cast v0, Ljava/lang/String;

    #@58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    const-string v0, "&"

    #@5d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@6a
    goto :goto_35

    #@6b
    :cond_6b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@6d
    sget v1, Lcom/github/catvod/spider/merge/C0/j/o;->a:I

    #@6f
    if-eqz v0, :cond_83

    #@71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@74
    move-result v1

    #@75
    const/4 v3, 0x1

    #@76
    if-le v1, v3, :cond_83

    #@78
    const/4 v1, 0x0

    #@79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7c
    move-result v3

    #@7d
    add-int/lit8 v3, v3, -0x1

    #@7f
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@82
    move-result-object v0

    #@83
    :cond_83
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@85
    :cond_85
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->d:Ljava/lang/String;

    #@87
    const-string v1, "POST"

    #@89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8c
    move-result v0

    #@8d
    if-eqz v0, :cond_a6

    #@8f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->e:Ljava/lang/String;

    #@91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@94
    move-result v0

    #@95
    if-nez v0, :cond_ca

    #@97
    const-string v0, "application/json; charset=utf-8"

    #@99
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@9c
    move-result-object v0

    #@9d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/h/c;->e:Ljava/lang/String;

    #@9f
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@a2
    move-result-object v0

    #@a3
    :goto_a3
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@a6
    :cond_a6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->b:Ljava/util/Map;

    #@a8
    if-eqz v0, :cond_f9

    #@aa
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@ad
    move-result-object v0

    #@ae
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@b1
    move-result-object v3

    #@b2
    :goto_b2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@b5
    move-result v0

    #@b6
    if-eqz v0, :cond_f9

    #@b8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@bb
    move-result-object v0

    #@bc
    check-cast v0, Ljava/lang/String;

    #@be
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/h/c;->b:Ljava/util/Map;

    #@c0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c3
    move-result-object v1

    #@c4
    check-cast v1, Ljava/lang/String;

    #@c6
    invoke-virtual {v2, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@c9
    goto :goto_b2

    #@ca
    :cond_ca
    new-instance v3, Lokhttp3/FormBody$Builder;

    #@cc
    invoke-direct {v3}, Lokhttp3/FormBody$Builder;-><init>()V

    #@cf
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->c:Ljava/util/Map;

    #@d1
    if-eqz v0, :cond_f4

    #@d3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@d6
    move-result-object v0

    #@d7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@da
    move-result-object v4

    #@db
    :goto_db
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@de
    move-result v0

    #@df
    if-eqz v0, :cond_f4

    #@e1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e4
    move-result-object v0

    #@e5
    move-object v1, v0

    #@e6
    check-cast v1, Ljava/lang/String;

    #@e8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->c:Ljava/util/Map;

    #@ea
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ed
    move-result-object v0

    #@ee
    check-cast v0, Ljava/lang/String;

    #@f0
    invoke-virtual {v3, v1, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    #@f3
    goto :goto_db

    #@f4
    :cond_f4
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    #@f7
    move-result-object v0

    #@f8
    goto :goto_a3

    #@f9
    :cond_f9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->h:Ljava/lang/Object;

    #@fb
    if-eqz v0, :cond_100

    #@fd
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    #@100
    :cond_100
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->g:Ljava/lang/String;

    #@102
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@105
    move-result-object v0

    #@106
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@109
    move-result-object v0

    #@10a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->f:Lokhttp3/Request;

    #@10c
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v4, 0x0

    #@1
    const-string v1, "POST"

    #@3
    move-object v0, p0

    #@4
    move-object v2, p1

    #@5
    move-object v3, p2

    #@6
    move-object v5, p3

    #@7
    move-object v6, v4

    #@8
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/h/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    #@b
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    #@0
    const/4 v3, 0x0

    #@1
    move-object v0, p0

    #@2
    move-object v1, p1

    #@3
    move-object v2, p2

    #@4
    move-object v4, p3

    #@5
    move-object v5, p4

    #@6
    move-object v6, p5

    #@7
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/h/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    #@a
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/C0/h/d;
    .registers 5

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->f:Lokhttp3/Request;

    #@2
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@5
    move-result-object v0

    #@6
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@9
    move-result-object v1

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->a:Ljava/util/Map;

    #@c
    if-eqz v0, :cond_11

    #@e
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    #@11
    :cond_11
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->a:Ljava/util/Map;

    #@13
    if-eqz v0, :cond_20

    #@15
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    #@1c
    move-result-object v2

    #@1d
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    #@20
    :cond_20
    new-instance v0, Lcom/github/catvod/spider/merge/C0/h/d;

    #@22
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    #@25
    move-result v2

    #@26
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@29
    move-result-object v1

    #@2a
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@2d
    move-result-object v1

    #@2e
    invoke-direct {v0, v2, v1}, Lcom/github/catvod/spider/merge/C0/h/d;-><init>(ILjava/lang/String;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_31} :catch_32

    #@31
    :goto_31
    return-object v0

    #@32
    :catch_32
    move-exception v0

    #@33
    new-instance v0, Lcom/github/catvod/spider/merge/C0/h/d;

    #@35
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/h/d;-><init>()V

    #@38
    goto :goto_31
.end method

.method public final b()Lcom/github/catvod/spider/merge/C0/h/c;
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h/c;->h:Ljava/lang/Object;

    #@3
    return-object p0
.end method
