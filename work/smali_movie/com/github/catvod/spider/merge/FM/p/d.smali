.class final Lcom/github/catvod/spider/merge/FM/p/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Object;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/github/catvod/spider/merge/FM/p/c;

.field private f:Lokhttp3/Request;

.field private g:Lokhttp3/Request$Builder;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V
    .registers 13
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
            "Lcom/github/catvod/spider/merge/FM/p/c;",
            ")V"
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
    move-object v6, p5

    #@7
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/FM/p/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V

    #@a
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V
    .registers 9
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
            "Lcom/github/catvod/spider/merge/FM/p/c;",
            ")V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/p/d;->b:Ljava/lang/Object;

    #@6
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@8
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/p/d;->c:Ljava/util/Map;

    #@a
    iput-object p5, p0, Lcom/github/catvod/spider/merge/FM/p/d;->d:Ljava/util/Map;

    #@c
    iput-object p6, p0, Lcom/github/catvod/spider/merge/FM/p/d;->e:Lcom/github/catvod/spider/merge/FM/p/c;

    #@e
    new-instance p2, Lokhttp3/Request$Builder;

    #@10
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    #@13
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/p/d;->g:Lokhttp3/Request$Builder;

    #@15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    #@18
    move-result p2

    #@19
    const/4 p5, 0x0

    #@1a
    const/4 p6, 0x1

    #@1b
    const v0, 0x11336

    #@1e
    const/16 v1, 0x8

    #@20
    if-eq p2, v0, :cond_32

    #@22
    const v0, 0x2590a0

    #@25
    if-eq p2, v0, :cond_28

    #@27
    goto :goto_3c

    #@28
    :cond_28
    const-string p2, "POST"

    #@2a
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2d
    move-result p1

    #@2e
    if-eqz p1, :cond_3c

    #@30
    const/4 p1, 0x1

    #@31
    goto :goto_3d

    #@32
    :cond_32
    const-string p2, "GET"

    #@34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result p1

    #@38
    if-eqz p1, :cond_3c

    #@3a
    const/4 p1, 0x0

    #@3b
    goto :goto_3d

    #@3c
    :cond_3c
    :goto_3c
    const/4 p1, -0x1

    #@3d
    :goto_3d
    if-eqz p1, :cond_86

    #@3f
    if-eq p1, p6, :cond_43

    #@41
    goto/16 :goto_f3

    #@43
    :cond_43
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->g:Lokhttp3/Request$Builder;

    #@45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@48
    move-result p2

    #@49
    if-nez p2, :cond_56

    #@4b
    const-string p2, "application/json; charset=utf-8"

    #@4d
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@50
    move-result-object p2

    #@51
    invoke-static {p2, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@54
    move-result-object p2

    #@55
    goto :goto_81

    #@56
    :cond_56
    new-instance p2, Lokhttp3/FormBody$Builder;

    #@58
    invoke-direct {p2}, Lokhttp3/FormBody$Builder;-><init>()V

    #@5b
    if-eqz p4, :cond_7d

    #@5d
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@60
    move-result-object p3

    #@61
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@64
    move-result-object p3

    #@65
    :goto_65
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    #@68
    move-result p4

    #@69
    if-eqz p4, :cond_7d

    #@6b
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@6e
    move-result-object p4

    #@6f
    check-cast p4, Ljava/lang/String;

    #@71
    iget-object p5, p0, Lcom/github/catvod/spider/merge/FM/p/d;->c:Ljava/util/Map;

    #@73
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@76
    move-result-object p5

    #@77
    check-cast p5, Ljava/lang/String;

    #@79
    invoke-virtual {p2, p4, p5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    #@7c
    goto :goto_65

    #@7d
    :cond_7d
    invoke-virtual {p2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    #@80
    move-result-object p2

    #@81
    :goto_81
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@84
    goto/16 :goto_f3

    #@86
    :cond_86
    if-eqz p4, :cond_f3

    #@88
    new-instance p1, Ljava/lang/StringBuilder;

    #@8a
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@8d
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@8f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@92
    new-array p2, p6, [B

    #@94
    const/16 p3, 0x25

    #@96
    aput-byte p3, p2, p5

    #@98
    new-array p3, v1, [B

    #@9a
    fill-array-data p3, :array_132

    #@9d
    invoke-static {p2, p3, p1}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@a0
    move-result-object p1

    #@a1
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@a3
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@a6
    move-result-object p1

    #@a7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@aa
    move-result-object p1

    #@ab
    :goto_ab
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@ae
    move-result p2

    #@af
    if-eqz p2, :cond_e6

    #@b1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@b4
    move-result-object p2

    #@b5
    check-cast p2, Ljava/lang/String;

    #@b7
    new-instance p3, Ljava/lang/StringBuilder;

    #@b9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    #@bc
    iget-object p4, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@be
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c1
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    const-string p4, "="

    #@c6
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c9
    iget-object p4, p0, Lcom/github/catvod/spider/merge/FM/p/d;->c:Ljava/util/Map;

    #@cb
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@ce
    move-result-object p2

    #@cf
    check-cast p2, Ljava/lang/String;

    #@d1
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@d4
    new-array p2, p6, [B

    #@d6
    const/16 p4, 0x6f

    #@d8
    aput-byte p4, p2, p5

    #@da
    new-array p4, v1, [B

    #@dc
    fill-array-data p4, :array_13a

    #@df
    invoke-static {p2, p4, p3}, Lcom/github/catvod/spider/merge/FM/L/P;->a([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    #@e2
    move-result-object p2

    #@e3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@e5
    goto :goto_ab

    #@e6
    :cond_e6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@e8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@eb
    move-result p2

    #@ec
    sub-int/2addr p2, p6

    #@ed
    invoke-virtual {p1, p5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@f0
    move-result-object p1

    #@f1
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@f3
    :cond_f3
    :goto_f3
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->g:Lokhttp3/Request$Builder;

    #@f5
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/p/d;->a:Ljava/lang/String;

    #@f7
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@fa
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->b:Ljava/lang/Object;

    #@fc
    if-eqz p1, :cond_103

    #@fe
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/p/d;->g:Lokhttp3/Request$Builder;

    #@100
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    #@103
    :cond_103
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->d:Ljava/util/Map;

    #@105
    if-eqz p1, :cond_129

    #@107
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    #@10a
    move-result-object p1

    #@10b
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@10e
    move-result-object p1

    #@10f
    :goto_10f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@112
    move-result p2

    #@113
    if-eqz p2, :cond_129

    #@115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@118
    move-result-object p2

    #@119
    check-cast p2, Ljava/lang/String;

    #@11b
    iget-object p3, p0, Lcom/github/catvod/spider/merge/FM/p/d;->g:Lokhttp3/Request$Builder;

    #@11d
    iget-object p4, p0, Lcom/github/catvod/spider/merge/FM/p/d;->d:Ljava/util/Map;

    #@11f
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@122
    move-result-object p4

    #@123
    check-cast p4, Ljava/lang/String;

    #@125
    invoke-virtual {p3, p2, p4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@128
    goto :goto_10f

    #@129
    :cond_129
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->g:Lokhttp3/Request$Builder;

    #@12b
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@12e
    move-result-object p1

    #@12f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->f:Lokhttp3/Request;

    #@131
    return-void

    #@132
    :array_132
    .array-data 1
        0x1at
        -0x41t
        0x29t
        -0x39t
        0x31t
        -0x9t
        -0x2at
        0x1ft
    .end array-data

    #@13a
    :array_13a
    .array-data 1
        0x49t
        0x23t
        0x3et
        -0x6bt
        0x3t
        0x5ct
        -0x27t
        0x74t
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V
    .registers 13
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
            "Lcom/github/catvod/spider/merge/FM/p/c;",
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
    invoke-direct/range {v0 .. v6}, Lcom/github/catvod/spider/merge/FM/p/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/github/catvod/spider/merge/FM/p/c;)V

    #@a
    return-void
.end method


# virtual methods
.method final a(Lokhttp3/OkHttpClient;)V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/p/d;->f:Lokhttp3/Request;

    #@2
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@5
    move-result-object p1

    #@6
    :try_start_6
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@9
    move-result-object v0

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->e:Lcom/github/catvod/spider/merge/FM/p/c;

    #@c
    if-eqz v1, :cond_1a

    #@e
    invoke-virtual {v1, p1, v0}, Lcom/github/catvod/spider/merge/FM/p/c;->c(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_11} :catch_12

    #@11
    goto :goto_1a

    #@12
    :catch_12
    move-exception v0

    #@13
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->e:Lcom/github/catvod/spider/merge/FM/p/c;

    #@15
    if-eqz v1, :cond_1a

    #@17
    invoke-virtual {v1, p1, v0}, Lcom/github/catvod/spider/merge/FM/p/c;->onError(Lokhttp3/Call;Ljava/lang/Exception;)V

    #@1a
    :cond_1a
    :goto_1a
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/p/d;->b:Ljava/lang/Object;

    #@2
    return-void
.end method
