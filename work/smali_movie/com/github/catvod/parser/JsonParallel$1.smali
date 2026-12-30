.class Lcom/github/catvod/parser/JsonParallel$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/parser/JsonParallel$1;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/parser/JsonParallel$1;->b:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/parser/JsonParallel$1;->c:Ljava/lang/String;

    #@9
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/parser/JsonParallel$1;->call()Lorg/json/JSONObject;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public call()Lorg/json/JSONObject;
    .registers 7

    #@0
    const-string v0, "url"

    #@2
    iget-object v1, p0, Lcom/github/catvod/parser/JsonParallel$1;->b:Ljava/lang/String;

    #@4
    const/4 v2, 0x0

    #@5
    :try_start_5
    iget-object v3, p0, Lcom/github/catvod/parser/JsonParallel$1;->a:Ljava/lang/String;

    #@7
    invoke-static {v3}, Lcom/github/catvod/parser/JsonBasic;->getReqHeader(Ljava/lang/String;)Ljava/util/HashMap;

    #@a
    move-result-object v3

    #@b
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    move-result-object v4

    #@f
    check-cast v4, Ljava/lang/String;

    #@11
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #@14
    new-instance v0, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@26
    invoke-static {v0, v2, v3}, Lcom/github/catvod/spider/merge/k/b;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/J/q;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    #@2d
    move-result-object v0

    #@2e
    const-string v1, "jxFrom"

    #@30
    iget-object v3, p0, Lcom/github/catvod/parser/JsonParallel$1;->c:Ljava/lang/String;

    #@32
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@38
    move-result-object v1

    #@39
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_3d

    #@3c
    return-object v0

    #@3d
    :catchall_3d
    move-exception v0

    #@3e
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@41
    return-object v2
.end method
