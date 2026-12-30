.class public final Lcom/github/catvod/spider/merge/FM/o/l;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const-string v0, "http://127.0.0.1:7777/"

    #@2
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/l;->a:Ljava/lang/String;

    #@4
    const-string v0, "http://127.0.0.1:5266"

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/l;->b:Ljava/lang/String;

    #@8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 17

    #@0
    :try_start_0
    const-string v0, "http://127.0.0.1:5266/api/decode"

    #@2
    new-instance v3, Lorg/json/JSONObject;

    #@4
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    #@7
    const-string v4, "data"

    #@9
    move-object/from16 v5, p0

    #@b
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@e
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@11
    move-result-object v3

    #@12
    const/4 v4, 0x0

    #@13
    invoke-static {v0, v3, v4}, Lcom/github/catvod/spider/merge/FM/m/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/github/catvod/spider/merge/FM/m/e;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/m/e;->a()Ljava/lang/String;

    #@1a
    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    #@1b
    return-object v0

    #@1c
    :catch_1c
    move-exception v0

    #@1d
    new-instance v3, Ljava/lang/StringBuilder;

    #@1f
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@22
    const-string v1, "DecodeByGo Exception:  "

    #@24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v0

    #@32
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@35
    const-string v0, ""

    #@37
    return-object v0
.end method

.method public static b(I)Ljava/lang/Boolean;
    .registers 21

    #@0
    if-gtz p0, :cond_4

    #@2
    const/4 v2, 0x1

    #@3
    goto :goto_6

    #@4
    :cond_4
    move/from16 v2, p0

    #@6
    :goto_6
    const/4 v4, 0x0

    #@7
    :cond_7
    :goto_7
    if-ge v4, v2, :cond_5b

    #@9
    :try_start_9
    const-string v0, "http://127.0.0.1:5266/api/ping"

    #@b
    const/4 v9, 0x0

    #@c
    invoke-static {v0, v9}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v5, "ok"

    #@12
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_34

    #@18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1a} :catch_1b

    #@1a
    return-object v0

    #@1b
    :catch_1b
    move-exception v0

    #@1c
    new-instance v5, Ljava/lang/StringBuilder;

    #@1e
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@21
    const-string v6, "goVer Exception: "

    #@23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v0

    #@31
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@34
    :cond_34
    add-int/lit8 v4, v4, 0x1

    #@36
    if-ge v4, v2, :cond_7

    #@38
    const-wide/16 v5, 0x1f4

    #@3a
    :try_start_3a
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_3d} :catch_3f

    #@3d
    goto/16 :goto_7

    #@3f
    :catch_3f
    move-exception v0

    #@40
    move-object v5, v0

    #@41
    new-instance v0, Ljava/lang/StringBuilder;

    #@43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@46
    const-string v6, "Sleep interrupted: "

    #@48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@4e
    move-result-object v5

    #@4f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object v0

    #@56
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@59
    goto/16 :goto_7

    #@5b
    :cond_5b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@5d
    return-object v0
.end method

.method public static c(Ljava/lang/String;II)Ljava/lang/String;
    .registers 8

    #@0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@3
    move-result-object v0

    #@4
    const-string v1, "%s?url=%s&thread=%d&chunk=%d&key=quark&type=quark"

    #@6
    const/4 v2, 0x4

    #@7
    new-array v2, v2, [Ljava/lang/Object;

    #@9
    sget-object v3, Lcom/github/catvod/spider/merge/FM/o/l;->b:Ljava/lang/String;

    #@b
    const/4 v4, 0x0

    #@c
    aput-object v3, v2, v4

    #@e
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    const/4 v3, 0x1

    #@13
    aput-object p0, v2, v3

    #@15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@18
    move-result-object p0

    #@19
    const/4 p1, 0x2

    #@1a
    aput-object p0, v2, p1

    #@1c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1f
    move-result-object p0

    #@20
    const/4 p1, 0x3

    #@21
    aput-object p0, v2, p1

    #@23
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@3
    move-result-object v0

    #@4
    const-string v1, "%s?url=%s&thread=%d"

    #@6
    const/4 v2, 0x3

    #@7
    new-array v2, v2, [Ljava/lang/Object;

    #@9
    sget-object v3, Lcom/github/catvod/spider/merge/FM/o/l;->a:Ljava/lang/String;

    #@b
    const/4 v4, 0x0

    #@c
    aput-object v3, v2, v4

    #@e
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    const/4 v3, 0x1

    #@13
    aput-object p0, v2, v3

    #@15
    const/16 p0, 0xa

    #@17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@1a
    move-result-object p0

    #@1b
    const/4 v3, 0x2

    #@1c
    aput-object p0, v2, v3

    #@1e
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@21
    move-result-object p0

    #@22
    return-object p0
.end method

.method public static e()V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/o/l;->a:Ljava/lang/String;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@a
    move-result v0

    #@b
    const/4 v2, 0x3

    #@c
    if-eqz v0, :cond_2b

    #@e
    new-instance v3, Ljava/lang/StringBuilder;

    #@10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@13
    const-string v4, "http://127.0.0.1:"

    #@15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    invoke-static {}, Lcom/github/catvod/spider/Proxy;->getPort()I

    #@1b
    move-result v4

    #@1c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1f
    const-string v4, "/go"

    #@21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v3

    #@28
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/m/c;->m(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    :cond_2b
    if-eqz v0, :cond_44

    #@2d
    const/4 v0, 0x0

    #@2e
    :goto_2e
    sget-object v3, Lcom/github/catvod/spider/merge/FM/o/l;->a:Ljava/lang/String;

    #@30
    invoke-static {v3, v1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    #@37
    move-result v3

    #@38
    if-eqz v3, :cond_44

    #@3a
    if-ge v0, v2, :cond_44

    #@3c
    const-wide/16 v3, 0x14

    #@3e
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    #@41
    add-int/lit8 v0, v0, 0x1

    #@43
    goto :goto_2e

    #@44
    :cond_44
    return-void
.end method

.method public static f()Ljava/lang/String;
    .registers 18

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/o/l;->e()V

    #@3
    const-string v0, "http://127.0.0.1:7777/version"

    #@5
    const/4 v3, 0x0

    #@6
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    new-instance v3, Lorg/json/JSONObject;

    #@c
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@f
    const-string v0, "version"

    #@11
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    #@15
    return-object v0

    #@16
    :catch_16
    move-exception v0

    #@17
    new-instance v3, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    const-string v1, "goVer Exception:  "

    #@1e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2b
    move-result-object v0

    #@2c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@2f
    const-string v0, ""

    #@31
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/util/Map;)[Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    #@0
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/FM/m/c;->e(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    #@3
    move-result-object p0

    #@4
    const-string p1, "application/oct-stream"

    #@6
    new-instance v0, Ljava/util/HashMap;

    #@8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@b
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@e
    move-result-object v1

    #@f
    invoke-virtual {v1}, Lokhttp3/Headers;->names()Ljava/util/Set;

    #@12
    move-result-object v1

    #@13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@16
    move-result-object v1

    #@17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@1a
    move-result v2

    #@1b
    if-eqz v2, :cond_2f

    #@1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@20
    move-result-object v2

    #@21
    check-cast v2, Ljava/lang/String;

    #@23
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    #@26
    move-result-object v3

    #@27
    invoke-virtual {v3, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    #@2a
    move-result-object v3

    #@2b
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2e
    goto :goto_17

    #@2f
    :cond_2f
    const/4 v1, 0x4

    #@30
    new-array v1, v1, [Ljava/lang/Object;

    #@32
    const/4 v2, 0x0

    #@33
    const/16 v3, 0xce

    #@35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@38
    move-result-object v3

    #@39
    aput-object v3, v1, v2

    #@3b
    const/4 v2, 0x1

    #@3c
    aput-object p1, v1, v2

    #@3e
    const/4 p1, 0x2

    #@3f
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@42
    move-result-object p0

    #@43
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    #@46
    move-result-object p0

    #@47
    aput-object p0, v1, p1

    #@49
    const/4 p0, 0x3

    #@4a
    aput-object v0, v1, p0

    #@4c
    return-object v1
.end method
