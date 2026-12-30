.class final Lcom/github/catvod/spider/merge/k/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Lokhttp3/Request;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@5
    iput-object p3, p0, Lcom/github/catvod/spider/merge/k/c;->d:Ljava/lang/String;

    #@7
    iput-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->c:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/k/c;->b:Ljava/util/Map;

    #@b
    iput-object p5, p0, Lcom/github/catvod/spider/merge/k/c;->a:Ljava/util/Map;

    #@d
    new-instance p2, Lokhttp3/Request$Builder;

    #@f
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    #@12
    const-string p3, "GET"

    #@14
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17
    move-result p1

    #@18
    if-eqz p1, :cond_80

    #@1a
    if-eqz p4, :cond_80

    #@1c
    new-instance p1, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    iget-object p3, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@23
    const-string p5, "?"

    #@25
    invoke-static {p1, p3, p5}, Lcom/github/catvod/spider/merge/b/h;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object p1

    #@29
    iput-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@2b
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@2e
    move-result-object p1

    #@2f
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@32
    move-result-object p1

    #@33
    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@36
    move-result p3

    #@37
    if-eqz p3, :cond_69

    #@39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3c
    move-result-object p3

    #@3d
    check-cast p3, Ljava/lang/String;

    #@3f
    iget-object p4, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@41
    new-instance p5, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    const-string v0, "="

    #@4b
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/c;->b:Ljava/util/Map;

    #@50
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@53
    move-result-object p3

    #@54
    check-cast p3, Ljava/lang/String;

    #@56
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    const-string p3, "&"

    #@5b
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object p3

    #@62
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@65
    move-result-object p3

    #@66
    iput-object p3, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@68
    goto :goto_33

    #@69
    :cond_69
    iget-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@6b
    if-eqz p1, :cond_7e

    #@6d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@70
    move-result p3

    #@71
    const/4 p4, 0x1

    #@72
    if-le p3, p4, :cond_7e

    #@74
    const/4 p3, 0x0

    #@75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@78
    move-result p5

    #@79
    sub-int/2addr p5, p4

    #@7a
    invoke-virtual {p1, p3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@7d
    move-result-object p1

    #@7e
    :cond_7e
    iput-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@80
    :cond_80
    iget-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->c:Ljava/lang/String;

    #@82
    const-string p3, "POST"

    #@84
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@87
    move-result p1

    #@88
    if-eqz p1, :cond_cf

    #@8a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->d:Ljava/lang/String;

    #@8c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8f
    move-result p1

    #@90
    if-nez p1, :cond_9f

    #@92
    const-string p1, "application/json; charset=utf-8"

    #@94
    invoke-static {p1}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    #@97
    move-result-object p1

    #@98
    iget-object p3, p0, Lcom/github/catvod/spider/merge/k/c;->d:Ljava/lang/String;

    #@9a
    invoke-static {p1, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@9d
    move-result-object p1

    #@9e
    goto :goto_cc

    #@9f
    :cond_9f
    new-instance p1, Lokhttp3/FormBody$Builder;

    #@a1
    invoke-direct {p1}, Lokhttp3/FormBody$Builder;-><init>()V

    #@a4
    iget-object p3, p0, Lcom/github/catvod/spider/merge/k/c;->b:Ljava/util/Map;

    #@a6
    if-eqz p3, :cond_c8

    #@a8
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@ab
    move-result-object p3

    #@ac
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@af
    move-result-object p3

    #@b0
    :goto_b0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@b3
    move-result p4

    #@b4
    if-eqz p4, :cond_c8

    #@b6
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b9
    move-result-object p4

    #@ba
    check-cast p4, Ljava/lang/String;

    #@bc
    iget-object p5, p0, Lcom/github/catvod/spider/merge/k/c;->b:Ljava/util/Map;

    #@be
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@c1
    move-result-object p5

    #@c2
    check-cast p5, Ljava/lang/String;

    #@c4
    invoke-virtual {p1, p4, p5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    #@c7
    goto :goto_b0

    #@c8
    :cond_c8
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    #@cb
    move-result-object p1

    #@cc
    :goto_cc
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@cf
    :cond_cf
    iget-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->a:Ljava/util/Map;

    #@d1
    if-eqz p1, :cond_f3

    #@d3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@d6
    move-result-object p1

    #@d7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@da
    move-result-object p1

    #@db
    :goto_db
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@de
    move-result p3

    #@df
    if-eqz p3, :cond_f3

    #@e1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e4
    move-result-object p3

    #@e5
    check-cast p3, Ljava/lang/String;

    #@e7
    iget-object p4, p0, Lcom/github/catvod/spider/merge/k/c;->a:Ljava/util/Map;

    #@e9
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ec
    move-result-object p4

    #@ed
    check-cast p4, Ljava/lang/String;

    #@ef
    invoke-virtual {p2, p3, p4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@f2
    goto :goto_db

    #@f3
    :cond_f3
    iget-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->g:Ljava/lang/Object;

    #@f5
    if-eqz p1, :cond_fa

    #@f7
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    #@fa
    :cond_fa
    iget-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->f:Ljava/lang/String;

    #@fc
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@ff
    move-result-object p1

    #@100
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@103
    move-result-object p1

    #@104
    iput-object p1, p0, Lcom/github/catvod/spider/merge/k/c;->e:Lokhttp3/Request;

    #@106
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #@0
    const-string v1, "POST"

    #@2
    const/4 v4, 0x0

    #@3
    move-object v0, p0

    #@4
    move-object v2, p1

    #@5
    move-object v3, p2

    #@6
    move-object v5, p3

    #@7
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@a
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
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
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@9
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    #@0
    const-string v1, "GET"

    #@2
    const/4 v3, 0x0

    #@3
    move-object v0, p0

    #@4
    move-object v2, p1

    #@5
    move-object v4, p2

    #@6
    move-object v5, p3

    #@7
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@a
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/k/d;
    .registers 8

    #@0
    const/4 v5, 0x0

    #@1
    :try_start_1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/k/c;->e:Lokhttp3/Request;

    #@3
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@6
    move-result-object p1

    #@7
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@a
    move-result-object p1

    #@b
    move-object v5, p1

    #@c
    new-instance v0, Lcom/github/catvod/spider/merge/k/d;

    #@e
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    #@11
    move-result v1

    #@12
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@15
    move-result-object v2

    #@16
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@1d
    move-result-object p1

    #@1e
    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    #@21
    move-result-object p1

    #@22
    invoke-direct {v0, v1, v2, p1}, Lcom/github/catvod/spider/merge/k/d;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    #@25
    if-eqz v5, :cond_2a

    #@27
    invoke-virtual {v5}, Lokhttp3/Response;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_2a} :catch_2b

    #@2a
    :cond_2a
    return-object v0

    #@2b
    :catch_2b
    move-exception p1

    #@2c
    if-eqz v5, :cond_31

    #@2e
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    #@31
    :cond_31
    new-instance p1, Lcom/github/catvod/spider/merge/k/d;

    #@33
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/k/d;-><init>()V

    #@36
    return-object p1
.end method

.method public final b()Lcom/github/catvod/spider/merge/k/c;
    .registers 2

    #@0
    const-string v0, ""

    #@2
    iput-object v0, p0, Lcom/github/catvod/spider/merge/k/c;->g:Ljava/lang/Object;

    #@4
    return-object p0
.end method
