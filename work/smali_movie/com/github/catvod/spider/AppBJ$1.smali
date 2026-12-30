.class Lcom/github/catvod/spider/AppBJ$1;
.super Ljava/lang/Object;
.source "AppBJ.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/AppBJ;->homeVideoContent()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/AppBJ;

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/AppBJ;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    #@0
    .line 188
    iput-object p2, p0, Lcom/github/catvod/spider/AppBJ$1;->val$id:Ljava/lang/String;

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/AppBJ$1;->this$0:Lcom/github/catvod/spider/AppBJ;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    #@0
    .line 188
    invoke-virtual {p0}, Lcom/github/catvod/spider/AppBJ$1;->call()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public call()Ljava/lang/String;
    .registers 5

    #@0
    .line 191
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    #@5
    .line 192
    const-string v1, "condition"

    #@7
    iget-object v2, p0, Lcom/github/catvod/spider/AppBJ$1;->val$id:Ljava/lang/String;

    #@9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    #@c
    .line 193
    const-string v1, "pageNum"

    #@e
    const/4 v2, 0x1

    #@f
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@12
    .line 194
    const-string v1, "pageSize"

    #@14
    const/4 v2, 0x6

    #@15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    #@18
    .line 195
    iget-object v1, p0, Lcom/github/catvod/spider/AppBJ$1;->this$0:Lcom/github/catvod/spider/AppBJ;

    #@1a
    invoke-static {v1}, Lcom/github/catvod/spider/AppBJ;->-$$Nest$fgethost(Lcom/github/catvod/spider/AppBJ;)Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    new-instance v3, Ljava/lang/StringBuilder;

    #@20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    move-result-object v2

    #@27
    const-string v3, "/api/v1/app/recommend/recommendSubList"

    #@29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    move-result-object v2

    #@2d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-static {v1, v2, v0}, Lcom/github/catvod/spider/AppBJ;->-$$Nest$mhttpPost(Lcom/github/catvod/spider/AppBJ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@38
    move-result-object v0
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_3a

    #@39
    return-object v0

    #@3a
    .line 197
    :catchall_3a
    const-string v0, ""

    #@3c
    return-object v0
.end method
