.class final Lcom/github/catvod/spider/merge/C0/k/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Object;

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

.field private final d:Ljava/util/Map;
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

.field private final e:Lcom/github/catvod/spider/merge/C0/k/c;

.field private f:Lokhttp3/Request;

.field private g:Lokhttp3/Request$Builder;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/C0/k/c;)V
    .registers 12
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
            "Lcom/github/catvod/spider/merge/C0/k/c;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->b:Ljava/lang/Object;

    #@6
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@8
    iput-object p4, p0, Lcom/github/catvod/spider/merge/C0/k/d;->c:Ljava/util/Map;

    #@a
    iput-object p5, p0, Lcom/github/catvod/spider/merge/C0/k/d;->d:Ljava/util/Map;

    #@c
    iput-object p6, p0, Lcom/github/catvod/spider/merge/C0/k/d;->e:Lcom/github/catvod/spider/merge/C0/k/c;

    #@e
    new-instance v0, Lokhttp3/Request$Builder;

    #@10
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    #@13
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->g:Lokhttp3/Request$Builder;

    #@15
    const-string v0, "GET"

    #@17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a
    move-result v0

    #@1b
    if-nez v0, :cond_9f

    #@1d
    const-string v0, "POST"

    #@1f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@22
    move-result v0

    #@23
    if-nez v0, :cond_5c

    #@25
    :cond_25
    :goto_25
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->g:Lokhttp3/Request$Builder;

    #@27
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@29
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@2c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->b:Ljava/lang/Object;

    #@2e
    if-eqz v0, :cond_35

    #@30
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/k/d;->g:Lokhttp3/Request$Builder;

    #@32
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    #@35
    :cond_35
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->d:Ljava/util/Map;

    #@37
    if-eqz v0, :cond_f8

    #@39
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@3c
    move-result-object v0

    #@3d
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@40
    move-result-object v2

    #@41
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@44
    move-result v0

    #@45
    if-eqz v0, :cond_f8

    #@47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4a
    move-result-object v0

    #@4b
    move-object v1, v0

    #@4c
    check-cast v1, Ljava/lang/String;

    #@4e
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/k/d;->g:Lokhttp3/Request$Builder;

    #@50
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->d:Ljava/util/Map;

    #@52
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@55
    move-result-object v0

    #@56
    check-cast v0, Ljava/lang/String;

    #@58
    invoke-virtual {v3, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@5b
    goto :goto_41

    #@5c
    :cond_5c
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/k/d;->g:Lokhttp3/Request$Builder;

    #@5e
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@61
    move-result v0

    #@62
    if-nez v0, :cond_72

    #@64
    const-string v0, "application/json; charset=utf-8"

    #@66
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@69
    move-result-object v0

    #@6a
    invoke-static {v0, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@6d
    move-result-object v0

    #@6e
    :goto_6e
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@71
    goto :goto_25

    #@72
    :cond_72
    new-instance v3, Lokhttp3/FormBody$Builder;

    #@74
    invoke-direct {v3}, Lokhttp3/FormBody$Builder;-><init>()V

    #@77
    if-eqz p4, :cond_9a

    #@79
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@7c
    move-result-object v0

    #@7d
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@80
    move-result-object v4

    #@81
    :goto_81
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    #@84
    move-result v0

    #@85
    if-eqz v0, :cond_9a

    #@87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@8a
    move-result-object v0

    #@8b
    move-object v1, v0

    #@8c
    check-cast v1, Ljava/lang/String;

    #@8e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->c:Ljava/util/Map;

    #@90
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@93
    move-result-object v0

    #@94
    check-cast v0, Ljava/lang/String;

    #@96
    invoke-virtual {v3, v1, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    #@99
    goto :goto_81

    #@9a
    :cond_9a
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    #@9d
    move-result-object v0

    #@9e
    goto :goto_6e

    #@9f
    :cond_9f
    if-eqz p4, :cond_25

    #@a1
    new-instance v0, Ljava/lang/StringBuilder;

    #@a3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@a6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@a8
    const-string v2, "?"

    #@aa
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@ad
    move-result-object v0

    #@ae
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@b0
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@b3
    move-result-object v0

    #@b4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@b7
    move-result-object v1

    #@b8
    :goto_b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@bb
    move-result v0

    #@bc
    if-eqz v0, :cond_e7

    #@be
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c1
    move-result-object v0

    #@c2
    check-cast v0, Ljava/lang/String;

    #@c4
    new-instance v2, Ljava/lang/StringBuilder;

    #@c6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@c9
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@cb
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ce
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d1
    const-string v3, "="

    #@d3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/k/d;->c:Ljava/util/Map;

    #@d8
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@db
    move-result-object v0

    #@dc
    check-cast v0, Ljava/lang/String;

    #@de
    const-string v3, "&"

    #@e0
    invoke-static {v2, v0, v3}, Lcom/github/catvod/spider/merge/C0/b/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@e3
    move-result-object v0

    #@e4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@e6
    goto :goto_b8

    #@e7
    :cond_e7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@e9
    const/4 v1, 0x0

    #@ea
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@ed
    move-result v2

    #@ee
    add-int/lit8 v2, v2, -0x1

    #@f0
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@f3
    move-result-object v0

    #@f4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->a:Ljava/lang/String;

    #@f6
    goto/16 :goto_25

    #@f8
    :cond_f8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->g:Lokhttp3/Request$Builder;

    #@fa
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@fd
    move-result-object v0

    #@fe
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->f:Lokhttp3/Request;

    #@100
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/github/catvod/spider/merge/C0/k/c;)V
    .registers 12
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
            "Lcom/github/catvod/spider/merge/C0/k/c;",
            ")V"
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
    move-object v6, p4

    #@8
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/k/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/C0/k/c;)V

    #@b
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/C0/k/c;)V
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
            "Lcom/github/catvod/spider/merge/C0/k/c;",
            ")V"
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
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/C0/k/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/C0/k/c;)V

    #@a
    return-void
.end method


# virtual methods
.method final a(Lokhttp3/OkHttpClient;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/k/d;->f:Lokhttp3/Request;

    #@2
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@5
    move-result-object v1

    #@6
    :try_start_6
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@9
    move-result-object v0

    #@a
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/k/d;->e:Lcom/github/catvod/spider/merge/C0/k/c;

    #@c
    if-eqz v2, :cond_11

    #@e
    invoke-virtual {v2, v1, v0}, Lcom/github/catvod/spider/merge/C0/k/c;->a(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_11} :catch_12

    #@11
    :cond_11
    :goto_11
    return-void

    #@12
    :catch_12
    move-exception v0

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/k/d;->e:Lcom/github/catvod/spider/merge/C0/k/c;

    #@15
    if-eqz v2, :cond_11

    #@17
    invoke-virtual {v2, v1, v0}, Lcom/github/catvod/spider/merge/C0/k/c;->onError(Lokhttp3/Call;Ljava/lang/Exception;)V

    #@1a
    goto :goto_11
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/k/d;->b:Ljava/lang/Object;

    #@2
    return-void
.end method
