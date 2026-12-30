.class Lcom/github/catvod/spider/Init$UP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/Init$UP;->val$context:Landroid/content/Context;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    #@0
    const-wide/16 v0, 0x7d0

    #@2
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    #@5
    const-string v0, "/config.json"

    #@7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@a
    move-result-object v0

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    if-nez v0, :cond_12

    #@11
    return-void

    #@12
    :cond_12
    new-instance v1, Lcom/google/gson/JsonParser;

    #@14
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    #@17
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@1e
    move-result-object v0

    #@1f
    const-string v1, "update"

    #@21
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@24
    move-result-object v0

    #@25
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    const-string v1, "\u5f00\u542f"

    #@2b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2e
    move-result v0

    #@2f
    if-nez v0, :cond_32

    #@31
    return-void

    #@32
    :cond_32
    new-instance v0, Ljava/util/HashMap;

    #@34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@37
    const-string v1, "https://9877.kstore.space/version.txt"

    #@39
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@3c
    move-result-object v2

    #@3d
    if-eqz v2, :cond_75

    #@3f
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@42
    move-result v0

    #@43
    if-nez v0, :cond_75

    #@45
    sget-object v0, Lcom/github/catvod/spider/Init;->v:Ljava/lang/String;

    #@47
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result v0

    #@4b
    if-nez v0, :cond_75

    #@4d
    new-instance v0, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    const-string v1, "\u68c0\u6d4b\u5230\u65b0\u7248\u672c\uff1a"

    #@54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    move-result-object v0

    #@58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5b
    move-result-object v0

    #@5c
    const-string v1, "\n(\u5f53\u524d\u7248\u672c\uff1a"

    #@5e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    move-result-object v0

    #@62
    sget-object v1, Lcom/github/catvod/spider/Init;->v:Ljava/lang/String;

    #@64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@67
    move-result-object v0

    #@68
    const-string v1, ")"

    #@6a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6d
    move-result-object v0

    #@6e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@71
    move-result-object v0

    #@72
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_75} :catch_75

    #@75
    :catch_75
    :cond_75
    return-void
.end method
