.class final Lcom/github/catvod/spider/merge/FM/m/d;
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


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 11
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
    const/4 v4, 0x0

    #@1
    move-object v0, p0

    #@2
    move-object v1, p1

    #@3
    move-object v2, p2

    #@4
    move-object v3, p3

    #@5
    move-object v5, p4

    #@6
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@9
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .registers 11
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
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@5
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/m/d;->d:Ljava/lang/String;

    #@7
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->c:Ljava/lang/String;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/m/d;->b:Ljava/util/Map;

    #@b
    iput-object p5, p0, Lcom/github/catvod/spider/merge/FM/m/d;->a:Ljava/util/Map;

    #@d
    new-instance p2, Lokhttp3/Request$Builder;

    #@f
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    #@12
    const/16 p5, 0x8

    #@14
    const-string p3, "GET"

    #@16
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result p1

    #@1a
    if-eqz p1, :cond_7d

    #@1c
    if-eqz p4, :cond_7d

    #@1e
    new-instance p1, Ljava/lang/StringBuilder;

    #@20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@23
    iget-object p3, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    const/4 p3, 0x1

    #@29
    new-array v0, p3, [B

    #@2b
    const/16 v1, -0x28

    #@2d
    const/4 v2, 0x0

    #@2e
    aput-byte v1, v0, v2

    #@30
    new-array v1, p5, [B

    #@32
    fill-array-data v1, :array_fe

    #@35
    invoke-static {v0, v1, p1}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@38
    move-result-object p1

    #@39
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@3b
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@3e
    move-result-object p1

    #@3f
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@42
    move-result-object p1

    #@43
    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@46
    move-result p4

    #@47
    if-eqz p4, :cond_75

    #@49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4c
    move-result-object p4

    #@4d
    check-cast p4, Ljava/lang/String;

    #@4f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@51
    invoke-static {p4}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@54
    move-result-object v1

    #@55
    const-string v3, "="

    #@57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5a
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/m/d;->b:Ljava/util/Map;

    #@5c
    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@5f
    move-result-object p4

    #@60
    check-cast p4, Ljava/lang/String;

    #@62
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@65
    const-string p4, "&"

    #@67
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6d
    move-result-object p4

    #@6e
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@71
    move-result-object p4

    #@72
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@74
    goto :goto_43

    #@75
    :cond_75
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@77
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/o/z;->q(Ljava/lang/String;)Ljava/lang/String;

    #@7a
    move-result-object p1

    #@7b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@7d
    :cond_7d
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->c:Ljava/lang/String;

    #@7f
    const-string p3, "POST"

    #@81
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@84
    move-result p1

    #@85
    if-eqz p1, :cond_cc

    #@87
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->d:Ljava/lang/String;

    #@89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@8c
    move-result p1

    #@8d
    if-nez p1, :cond_9c

    #@8f
    const-string p1, "application/json; charset=utf-8"

    #@91
    invoke-static {p1}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    #@94
    move-result-object p1

    #@95
    iget-object p3, p0, Lcom/github/catvod/spider/merge/FM/m/d;->d:Ljava/lang/String;

    #@97
    invoke-static {p1, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@9a
    move-result-object p1

    #@9b
    goto :goto_c9

    #@9c
    :cond_9c
    new-instance p1, Lokhttp3/FormBody$Builder;

    #@9e
    invoke-direct {p1}, Lokhttp3/FormBody$Builder;-><init>()V

    #@a1
    iget-object p3, p0, Lcom/github/catvod/spider/merge/FM/m/d;->b:Ljava/util/Map;

    #@a3
    if-eqz p3, :cond_c5

    #@a5
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@a8
    move-result-object p3

    #@a9
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@ac
    move-result-object p3

    #@ad
    :goto_ad
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@b0
    move-result p4

    #@b1
    if-eqz p4, :cond_c5

    #@b3
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b6
    move-result-object p4

    #@b7
    check-cast p4, Ljava/lang/String;

    #@b9
    iget-object p5, p0, Lcom/github/catvod/spider/merge/FM/m/d;->b:Ljava/util/Map;

    #@bb
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@be
    move-result-object p5

    #@bf
    check-cast p5, Ljava/lang/String;

    #@c1
    invoke-virtual {p1, p4, p5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    #@c4
    goto :goto_ad

    #@c5
    :cond_c5
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    #@c8
    move-result-object p1

    #@c9
    :goto_c9
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@cc
    :cond_cc
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->a:Ljava/util/Map;

    #@ce
    if-eqz p1, :cond_f0

    #@d0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@d3
    move-result-object p1

    #@d4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@d7
    move-result-object p1

    #@d8
    :goto_d8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@db
    move-result p3

    #@dc
    if-eqz p3, :cond_f0

    #@de
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@e1
    move-result-object p3

    #@e2
    check-cast p3, Ljava/lang/String;

    #@e4
    iget-object p4, p0, Lcom/github/catvod/spider/merge/FM/m/d;->a:Ljava/util/Map;

    #@e6
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@e9
    move-result-object p4

    #@ea
    check-cast p4, Ljava/lang/String;

    #@ec
    invoke-virtual {p2, p3, p4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@ef
    goto :goto_d8

    #@f0
    :cond_f0
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->f:Ljava/lang/String;

    #@f2
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@f5
    move-result-object p1

    #@f6
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@f9
    move-result-object p1

    #@fa
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/m/d;->e:Lokhttp3/Request;

    #@fc
    return-void

    #@fd
    nop

    #@fe
    :array_fe
    .array-data 1
        -0x19t
        0x52t
        -0x1ct
        -0x2t
        0x24t
        -0x50t
        -0x49t
        -0xat
    .end array-data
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
    invoke-direct/range {v0 .. v5}, Lcom/github/catvod/spider/merge/FM/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    #@9
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;)Lcom/github/catvod/spider/merge/FM/m/e;
    .registers 5

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/m/d;->e:Lokhttp3/Request;

    #@2
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@5
    move-result-object p1

    #@6
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@9
    move-result-object p1

    #@a
    new-instance v0, Lcom/github/catvod/spider/merge/FM/m/e;

    #@c
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    #@f
    move-result v1

    #@10
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@17
    move-result-object v2

    #@18
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@1b
    move-result-object p1

    #@1c
    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    #@1f
    move-result-object p1

    #@20
    invoke-direct {v0, v1, v2, p1}, Lcom/github/catvod/spider/merge/FM/m/e;-><init>(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_23} :catch_24

    #@23
    return-object v0

    #@24
    :catch_24
    new-instance p1, Lcom/github/catvod/spider/merge/FM/m/e;

    #@26
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/m/e;-><init>()V

    #@29
    return-object p1
.end method
