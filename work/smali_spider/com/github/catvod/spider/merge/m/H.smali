.class public final Lcom/github/catvod/spider/merge/m/H;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/io/File;

.field private static b:Ljava/io/File;

.field private static c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static backupsConfig()V
    .registers 4

    #@0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@9
    move-result v1

    #@a
    if-eqz v1, :cond_15

    #@c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_18

    #@12
    const-string v0, "Config file deleted successfully"

    #@14
    goto :goto_1a

    #@15
    :cond_15
    const-string v0, "Config file does not exist"

    #@17
    goto :goto_1a

    #@18
    :cond_18
    const-string v0, "Failed to delete config file"

    #@1a
    :goto_1a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1d
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@20
    move-result-object v0

    #@21
    new-instance v1, Lcom/github/catvod/spider/merge/m/HH$1;

    #@23
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/m/HH$1;-><init>(Landroid/content/Context;)V

    #@26
    new-instance v2, Landroid/os/Handler;

    #@28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    #@2b
    move-result-object v3

    #@2c
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #@2f
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    #@32
    return-void
.end method

.method public static cleanDanmu()V
    .registers 2

    #@0
    const-string v0, "danmakucache"

    #@2
    const-string v1, ""

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@7
    const-string v0, "danmucache"

    #@9
    const-string v1, ""

    #@b
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/m/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    #@e
    const-string v0, "\u5f39\u5e55\u7f13\u5b58\u5df2\u6e05\u7406"

    #@10
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@13
    return-void
.end method

.method public static toggleUpdateCheck()V
    .registers 7

    #@0
    const-string v1, "/config.json"

    #@2
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v1

    #@6
    new-instance v0, Lcom/google/gson/JsonObject;

    #@8
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    #@b
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@e
    move-result v2

    #@f
    if-eqz v2, :cond_22

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    new-instance v3, Lcom/google/gson/JsonParser;

    #@17
    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    #@1a
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@21
    move-result-object v0

    #@22
    :cond_22
    const-string v2, "update"

    #@24
    const-string v3, "true"

    #@26
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@29
    move-result v4

    #@2a
    if-eqz v4, :cond_34

    #@2c
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@2f
    move-result-object v3

    #@30
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    :cond_34
    const-string v4, "true"

    #@36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@39
    move-result v5

    #@3a
    if-eqz v5, :cond_66

    #@3c
    const-string v3, "false"

    #@3e
    const-string v4, "\u68c0\u67e5\u66f4\u65b0\u5df2\u5173\u95ed"

    #@40
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@43
    :goto_43
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@46
    move-result-object v2

    #@47
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@4a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@4d
    new-instance v1, Ljava/lang/StringBuilder;

    #@4f
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@52
    const-string v5, "\u914d\u7f6e\u5df2\u66f4\u65b0: "

    #@54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@57
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@5a
    move-result-object v0

    #@5b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@61
    move-result-object v0

    #@62
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@65
    return-void

    #@66
    :cond_66
    const-string v3, "true"

    #@68
    const-string v4, "\u68c0\u67e5\u66f4\u65b0\u5df2\u5f00\u542f"

    #@6a
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@6d
    goto :goto_43
.end method
