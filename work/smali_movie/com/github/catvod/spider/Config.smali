.class public Lcom/github/catvod/spider/Config;
.super Lcom/github/catvod/crawler/Spider;


# static fields
.field public static lastResetClickTime:J


# direct methods
.method public constructor <init>()V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/crawler/Spider;-><init>()V

    #@3
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/Config$1;

    #@7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/Config$1;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/Config$1;->getNickname()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_12

    #@12
    :catch_12
    move-exception p0

    #@13
    const-string v0, ""

    #@15
    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/Config$1;

    #@7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/Config$1;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/Config$1;->getuserName()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_12

    #@12
    :catch_12
    move-exception p0

    #@13
    const-string v0, ""

    #@15
    return-object v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/Config$1;

    #@7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/Config$1;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/Config$1;->getuserAccount()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_12

    #@12
    :catch_12
    move-exception p0

    #@13
    const-string v0, ""

    #@15
    return-object v0
.end method

.method private clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    #@0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@3
    move-result-wide v0

    #@4
    sget-wide v2, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@6
    sub-long v2, v0, v2

    #@8
    const-wide/16 v4, 0x1f4

    #@a
    cmp-long v6, v2, v4

    #@c
    if-gez v6, :cond_2e

    #@e
    const-wide/16 v0, 0x0

    #@10
    sput-wide v0, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@12
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@15
    move-result-object p1

    #@16
    const-string v0, ""

    #@18
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@1b
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    #@1e
    move-result-object p1

    #@1f
    if-eqz p2, :cond_2a

    #@21
    invoke-static {p2}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@24
    move-result-object p2

    #@25
    const-string v0, ""

    #@27
    invoke-static {p2, v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@2a
    :cond_2a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@2d
    return-void

    #@2e
    :cond_2e
    sput-wide v0, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@30
    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    const-class v1, Lcom/github/catvod/spider/Config$1;

    #@7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@a
    move-result-object v0

    #@b
    check-cast v0, Lcom/github/catvod/spider/Config$1;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/Config$1;->getAliNickname()Ljava/lang/String;

    #@10
    move-result-object v0

    #@11
    return-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_12

    #@12
    :catch_12
    move-exception p0

    #@13
    const-string v0, ""

    #@15
    return-object v0
.end method

.method public static disableUpdateCheck()V
    .registers 9

    #@0
    :try_start_0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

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
    if-eqz v2, :cond_28

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@18
    move-result v3

    #@19
    if-nez v3, :cond_28

    #@1b
    new-instance v3, Lcom/google/gson/JsonParser;

    #@1d
    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    #@20
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@23
    move-result-object v2

    #@24
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@27
    move-result-object v0

    #@28
    :cond_28
    const-string v2, "update"

    #@2a
    const-string v3, "\u5f00\u542f"

    #@2c
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@2f
    move-result v4

    #@30
    if-eqz v4, :cond_3a

    #@32
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    :cond_3a
    const-string v4, "\u5173\u95ed"

    #@3c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v5

    #@40
    if-eqz v5, :cond_48

    #@42
    const-string v0, "\u5df2\u662f\u5173\u95ed\u72b6\u6001"

    #@44
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@47
    return-void

    #@48
    :cond_48
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4b
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@52
    const-string v1, "\u68c0\u67e5\u66f4\u65b0\u5df2\u5173\u95ed"

    #@54
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@57
    new-instance v1, Ljava/lang/StringBuilder;

    #@59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5c
    const-string v5, "\u914d\u7f6e\u5df2\u66f4\u65b0: "

    #@5e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6f} :catch_70

    #@6f
    goto :goto_74

    #@70
    :catch_70
    move-exception v0

    #@71
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@74
    :goto_74
    return-void
.end method

.method public static enableUpdateCheck()V
    .registers 9

    #@0
    :try_start_0
    const-string v0, "/config.json"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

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
    if-eqz v2, :cond_28

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@14
    move-result-object v2

    #@15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    #@18
    move-result v3

    #@19
    if-nez v3, :cond_28

    #@1b
    new-instance v3, Lcom/google/gson/JsonParser;

    #@1d
    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    #@20
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@23
    move-result-object v2

    #@24
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@27
    move-result-object v0

    #@28
    :cond_28
    const-string v2, "update"

    #@2a
    const-string v3, "\u5f00\u542f"

    #@2c
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    #@2f
    move-result v4

    #@30
    if-eqz v4, :cond_3a

    #@32
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@35
    move-result-object v3

    #@36
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@39
    move-result-object v3

    #@3a
    :cond_3a
    const-string v4, "\u5f00\u542f"

    #@3c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v5

    #@40
    if-eqz v5, :cond_48

    #@42
    const-string v0, "\u5df2\u662f\u5f00\u542f\u72b6\u6001"

    #@44
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@47
    return-void

    #@48
    :cond_48
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    #@4b
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@4e
    move-result-object v4

    #@4f
    invoke-static {v1, v4}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;Ljava/lang/String;)V

    #@52
    const-string v1, "\u68c0\u67e5\u66f4\u65b0\u5df2\u5f00\u542f"

    #@54
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@57
    new-instance v1, Ljava/lang/StringBuilder;

    #@59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@5c
    const-string v5, "\u914d\u7f6e\u5df2\u66f4\u65b0: "

    #@5e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@61
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    #@64
    move-result-object v0

    #@65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6b
    move-result-object v0

    #@6c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6f} :catch_70

    #@6f
    goto :goto_74

    #@70
    :catch_70
    move-exception v0

    #@71
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@74
    :goto_74
    return-void
.end method

.method public static get123Options()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v3, Lcom/google/gson/Gson;

    #@7
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@a
    const-string v1, "/config.json"

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@f
    move-result-object v1

    #@10
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@17
    move-result v4

    #@18
    if-lez v4, :cond_48

    #@1a
    const-class v4, Lcom/google/gson/JsonObject;

    #@1c
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1f
    move-result-object v4

    #@20
    check-cast v4, Lcom/google/gson/JsonObject;

    #@22
    const-string v5, "123Quality"

    #@24
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@27
    move-result-object v5

    #@28
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    const-string v6, "123\u539f\u753b"

    #@2e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v6

    #@32
    if-eqz v6, :cond_3a

    #@34
    const-string v6, "123\u539f\u753b"

    #@36
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@39
    :goto_39
    return-object v0

    #@3a
    :cond_3a
    const-string v6, "123\u65e0\u9650"

    #@3c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v6

    #@40
    if-eqz v6, :cond_48

    #@42
    const-string v6, "123\u65e0\u9650"

    #@44
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@47
    goto :goto_39

    #@48
    :cond_48
    const-string v6, "123\u539f\u753b"

    #@4a
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_4d} :catch_4e

    #@4d
    goto :goto_39

    #@4e
    :catch_4e
    move-exception v6

    #@4f
    const-string v6, "123\u539f\u753b"

    #@51
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@54
    goto :goto_39
.end method

.method public static getAliOptions()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v3, Lcom/google/gson/Gson;

    #@7
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@a
    const-string v1, "/config.json"

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@f
    move-result-object v1

    #@10
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@17
    move-result v4

    #@18
    if-lez v4, :cond_74

    #@1a
    const-class v4, Lcom/google/gson/JsonObject;

    #@1c
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1f
    move-result-object v4

    #@20
    check-cast v4, Lcom/google/gson/JsonObject;

    #@22
    const-string v5, "aliQuality"

    #@24
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@27
    move-result-object v5

    #@28
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    const-string v6, "\u963f\u91cc\u539f\u753b"

    #@2e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v6

    #@32
    if-eqz v6, :cond_3a

    #@34
    const-string v6, "\u963f\u91cc\u539f\u753b"

    #@36
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@39
    :goto_39
    return-object v0

    #@3a
    :cond_3a
    const-string v6, "\u963f\u91cc\u666e\u753b"

    #@3c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v6

    #@40
    if-eqz v6, :cond_48

    #@42
    const-string v6, "\u963f\u91cc\u666e\u753b"

    #@44
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@47
    goto :goto_39

    #@48
    :cond_48
    const-string v6, "\u963f\u91cc\u539f\u753b|\u963f\u91cc\u666e\u753b"

    #@4a
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v6

    #@4e
    if-eqz v6, :cond_5b

    #@50
    const-string v6, "\u963f\u91cc\u539f\u753b"

    #@52
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@55
    const-string v6, "\u963f\u91cc\u666e\u753b"

    #@57
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@5a
    goto :goto_39

    #@5b
    :cond_5b
    const-string v6, "\u963f\u91cc\u666e\u753b|\u963f\u91cc\u539f\u753b"

    #@5d
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@60
    move-result v6

    #@61
    if-eqz v6, :cond_6e

    #@63
    const-string v6, "\u963f\u91cc\u666e\u753b"

    #@65
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@68
    const-string v6, "\u963f\u91cc\u539f\u753b"

    #@6a
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@6d
    goto :goto_39

    #@6e
    :cond_6e
    const-string v6, "\u963f\u91cc\u539f\u753b"

    #@70
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@73
    goto :goto_39

    #@74
    :cond_74
    const-string v6, "\u963f\u91cc\u539f\u753b"

    #@76
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_79} :catch_7a

    #@79
    goto :goto_39

    #@7a
    :catch_7a
    move-exception v6

    #@7b
    const-string v6, "\u963f\u91cc\u539f\u753b"

    #@7d
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@80
    goto :goto_39
.end method

.method public static getBaiduOptions()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v3, Lcom/google/gson/Gson;

    #@7
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@a
    const-string v1, "/config.json"

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@f
    move-result-object v1

    #@10
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@17
    move-result v4

    #@18
    if-lez v4, :cond_48

    #@1a
    const-class v4, Lcom/google/gson/JsonObject;

    #@1c
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1f
    move-result-object v4

    #@20
    check-cast v4, Lcom/google/gson/JsonObject;

    #@22
    const-string v5, "baiduQuality"

    #@24
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@27
    move-result-object v5

    #@28
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    const-string v6, "\u767e\u5ea6\u539f\u753b"

    #@2e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v6

    #@32
    if-eqz v6, :cond_3a

    #@34
    const-string v6, "\u767e\u5ea6\u539f\u753b"

    #@36
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@39
    :goto_39
    return-object v0

    #@3a
    :cond_3a
    const-string v6, "\u767e\u5ea6\u65e0\u9650"

    #@3c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v6

    #@40
    if-eqz v6, :cond_48

    #@42
    const-string v6, "\u767e\u5ea6\u65e0\u9650"

    #@44
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@47
    goto :goto_39

    #@48
    :cond_48
    const-string v6, "\u767e\u5ea6\u539f\u753b"

    #@4a
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_4d} :catch_4e

    #@4d
    goto :goto_39

    #@4e
    :catch_4e
    move-exception v6

    #@4f
    const-string v6, "\u767e\u5ea6\u539f\u753b"

    #@51
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@54
    goto :goto_39
.end method

.method public static getGuangyaOptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "\u5149\u9e2d\u539f\u753b"

    #@7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a
    return-object v0
.end method

.method public static getMobileOptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "\u79fb\u52a8\u666e\u753b"

    #@7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a
    return-object v0
.end method

.method public static getMyBaiduOptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "\u767e\u5ea6\u539f\u753b"

    #@7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a
    return-object v0
.end method

.method public static getMyQuarkOptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "\u5938\u514b\u539f\u753b"

    #@7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a
    return-object v0
.end method

.method public static getMyUCOptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "UC\u539f\u753b"

    #@7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a
    return-object v0
.end method

.method public static getQuarkOptions()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v3, Lcom/google/gson/Gson;

    #@7
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@a
    const-string v1, "/config.json"

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@f
    move-result-object v1

    #@10
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@17
    move-result v4

    #@18
    if-lez v4, :cond_82

    #@1a
    const-class v4, Lcom/google/gson/JsonObject;

    #@1c
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1f
    move-result-object v4

    #@20
    check-cast v4, Lcom/google/gson/JsonObject;

    #@22
    const-string v5, "quarkQuality"

    #@24
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@27
    move-result-object v5

    #@28
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    const-string v6, "\u5938\u514b\u539f\u753b"

    #@2e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v6

    #@32
    if-eqz v6, :cond_3a

    #@34
    const-string v6, "\u5938\u514b\u539f\u753b"

    #@36
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@39
    :goto_39
    return-object v0

    #@3a
    :cond_3a
    const-string v6, "\u5938\u514b\u666e\u753b"

    #@3c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v6

    #@40
    if-eqz v6, :cond_48

    #@42
    const-string v6, "\u5938\u514b\u666e\u753b"

    #@44
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@47
    goto :goto_39

    #@48
    :cond_48
    const-string v6, "\u5938\u514b\u65e0\u9650"

    #@4a
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v6

    #@4e
    if-eqz v6, :cond_56

    #@50
    const-string v6, "\u5938\u514b\u65e0\u9650"

    #@52
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@55
    goto :goto_39

    #@56
    :cond_56
    const-string v6, "\u5938\u514b\u539f\u753b|\u5938\u514b\u666e\u753b"

    #@58
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v6

    #@5c
    if-eqz v6, :cond_69

    #@5e
    const-string v6, "\u5938\u514b\u539f\u753b"

    #@60
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@63
    const-string v6, "\u5938\u514b\u666e\u753b"

    #@65
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@68
    goto :goto_39

    #@69
    :cond_69
    const-string v6, "\u5938\u514b\u666e\u753b|\u5938\u514b\u539f\u753b"

    #@6b
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6e
    move-result v6

    #@6f
    if-eqz v6, :cond_7c

    #@71
    const-string v6, "\u5938\u514b\u666e\u753b"

    #@73
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@76
    const-string v6, "\u5938\u514b\u539f\u753b"

    #@78
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7b
    goto :goto_39

    #@7c
    :cond_7c
    const-string v6, "\u5938\u514b\u539f\u753b"

    #@7e
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@81
    goto :goto_39

    #@82
    :cond_82
    const-string v6, "\u5938\u514b\u539f\u753b"

    #@84
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_87} :catch_88

    #@87
    goto :goto_39

    #@88
    :catch_88
    move-exception v6

    #@89
    const-string v6, "\u5938\u514b\u539f\u753b"

    #@8b
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8e
    goto :goto_39
.end method

.method public static getTianyiOptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "\u5929\u7ffc\u539f\u753b"

    #@7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a
    return-object v0
.end method

.method public static getUCOptions()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    :try_start_5
    new-instance v3, Lcom/google/gson/Gson;

    #@7
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    #@a
    const-string v1, "/config.json"

    #@c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@f
    move-result-object v1

    #@10
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@17
    move-result v4

    #@18
    if-lez v4, :cond_82

    #@1a
    const-class v4, Lcom/google/gson/JsonObject;

    #@1c
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    #@1f
    move-result-object v4

    #@20
    check-cast v4, Lcom/google/gson/JsonObject;

    #@22
    const-string v5, "ucQuality"

    #@24
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@27
    move-result-object v5

    #@28
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2b
    move-result-object v5

    #@2c
    const-string v6, "UC\u539f\u753b"

    #@2e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@31
    move-result v6

    #@32
    if-eqz v6, :cond_3a

    #@34
    const-string v6, "UC\u539f\u753b"

    #@36
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@39
    :goto_39
    return-object v0

    #@3a
    :cond_3a
    const-string v6, "UC\u666e\u753b"

    #@3c
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3f
    move-result v6

    #@40
    if-eqz v6, :cond_48

    #@42
    const-string v6, "UC\u666e\u753b"

    #@44
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@47
    goto :goto_39

    #@48
    :cond_48
    const-string v6, "UC\u65e0\u9650"

    #@4a
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4d
    move-result v6

    #@4e
    if-eqz v6, :cond_56

    #@50
    const-string v6, "UC\u65e0\u9650"

    #@52
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@55
    goto :goto_39

    #@56
    :cond_56
    const-string v6, "UC\u539f\u753b|UC\u666e\u753b"

    #@58
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v6

    #@5c
    if-eqz v6, :cond_69

    #@5e
    const-string v6, "UC\u539f\u753b"

    #@60
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@63
    const-string v6, "UC\u666e\u753b"

    #@65
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@68
    goto :goto_39

    #@69
    :cond_69
    const-string v6, "UC\u666e\u753b|UC\u539f\u753b"

    #@6b
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@6e
    move-result v6

    #@6f
    if-eqz v6, :cond_7c

    #@71
    const-string v6, "UC\u666e\u753b"

    #@73
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@76
    const-string v6, "UC\u539f\u753b"

    #@78
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@7b
    goto :goto_39

    #@7c
    :cond_7c
    const-string v6, "UC\u539f\u753b"

    #@7e
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@81
    goto :goto_39

    #@82
    :cond_82
    const-string v6, "UC\u539f\u753b"

    #@84
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_87} :catch_88

    #@87
    goto :goto_39

    #@88
    :catch_88
    move-exception v6

    #@89
    const-string v6, "UC\u539f\u753b"

    #@8b
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@8e
    goto :goto_39
.end method

.method public static getXunleiOptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v1, "\u8fc5\u96f7\u539f\u753b"

    #@7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@a
    return-object v0
.end method

.method public static synthetic i(Lcom/github/catvod/spider/Config;Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Config;->p(Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public static is5266GoProxyActive()Z
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    const-string v1, "http://127.0.0.1:5266/api/ping"

    #@3
    new-instance v2, Ljava/util/HashMap;

    #@5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@8
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/k/b;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@b
    move-result-object v1

    #@c
    if-eqz v1, :cond_17

    #@e
    const-string v2, "ok"

    #@10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13
    move-result v1

    #@14
    if-eqz v1, :cond_17

    #@16
    const/4 v0, 0x1

    #@17
    :cond_17
    return v0
.end method

.method private p(Ljava/lang/String;)V
    .registers 12

    #@0
    new-instance v0, Ljava/util/HashMap;

    #@2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@5
    const-string v2, "flag"

    #@7
    const-string v3, "site"

    #@9
    const-string v5, ""

    #@b
    const-string v1, "100"

    #@d
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_1c

    #@13
    const-string p1, "ali"

    #@15
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    const-string p1, "\u8bf7\u4f7f\u7528\u963f\u91cc\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@1a
    goto/16 :goto_2ed

    #@1c
    :cond_1c
    const-string v1, "300"

    #@1e
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@21
    move-result v1

    #@22
    if-eqz v1, :cond_2d

    #@24
    const-string p1, "quark"

    #@26
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@29
    const-string p1, "\u8bf7\u4f7f\u7528\u5938\u514b\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@2b
    goto/16 :goto_2ed

    #@2d
    :cond_2d
    const-string v1, "500"

    #@2f
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@32
    move-result v1

    #@33
    if-eqz v1, :cond_3e

    #@35
    const-string p1, "uc"

    #@37
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@3a
    const-string p1, "\u8bf7\u4f7f\u7528UC\u6d4f\u89c8\u5668\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@3c
    goto/16 :goto_2ed

    #@3e
    :cond_3e
    const-string v1, "700"

    #@40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@43
    move-result v1

    #@44
    if-eqz v1, :cond_4f

    #@46
    const-string p1, "bili"

    #@48
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@4b
    const-string p1, "\u8bf7\u4f7f\u7528\u54d4\u54e9\u54d4\u54e9\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@4d
    goto/16 :goto_2ed

    #@4f
    :cond_4f
    const-string v1, "b300"

    #@51
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@54
    move-result v1

    #@55
    if-eqz v1, :cond_60

    #@57
    const-string p1, "baidu"

    #@59
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@5c
    const-string p1, "\u8bf7\u4f7f\u7528\u767e\u5ea6\u7f51\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@5e
    goto/16 :goto_2ed

    #@60
    :cond_60
    const-string v1, "x300"

    #@62
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@65
    move-result v1

    #@66
    if-eqz v1, :cond_71

    #@68
    const-string p1, "xunlei"

    #@6a
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@6d
    const-string p1, "\u8bf7\u4f7f\u7528\u8fc5\u96f7\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@6f
    goto/16 :goto_2ed

    #@71
    :cond_71
    const-string v1, "g300"

    #@73
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@76
    move-result v1

    #@77
    if-eqz v1, :cond_82

    #@79
    const-string p1, "guangya"

    #@7b
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7e
    const-string p1, "\u8bf7\u4f7f\u7528\u5149\u9e2d\u4e91\u76d8\u626b\u63cf\u4e8c\u7ef4\u7801"

    #@80
    goto/16 :goto_2ed

    #@82
    :cond_82
    const-string v1, "c500"

    #@84
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@87
    move-result v1

    #@88
    if-eqz v1, :cond_93

    #@8a
    const-string p1, "cloud189"

    #@8c
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@8f
    const-string p1, "\u8bf7\u8f93\u5165\u5929\u7ffc\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@91
    goto/16 :goto_2ed

    #@93
    :cond_93
    const-string v1, "p300"

    #@95
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@98
    move-result v1

    #@99
    if-eqz v1, :cond_a4

    #@9b
    const-string p1, "cloud123"

    #@9d
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@a0
    const-string p1, "\u8bf7\u8f93\u5165123\u4e91\u76d8\u8d26\u53f7\u5bc6\u7801"

    #@a2
    goto/16 :goto_2ed

    #@a4
    :cond_a4
    const-string v1, "quarktip"

    #@a6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@a9
    move-result v1

    #@aa
    if-eqz v1, :cond_b5

    #@ac
    const-string v1, "quarktip"

    #@ae
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@b1
    const-string p1, "\u5938\u514b\u7f51\u76d8\u5e2e\u52a9"

    #@b3
    goto/16 :goto_2ed

    #@b5
    :cond_b5
    const-string v1, "uctip"

    #@b7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ba
    move-result v1

    #@bb
    if-eqz v1, :cond_c6

    #@bd
    const-string v1, "uctip"

    #@bf
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@c2
    const-string p1, "UC\u7f51\u76d8\u5e2e\u52a9"

    #@c4
    goto/16 :goto_2ed

    #@c6
    :cond_c6
    const-string v1, "189tip"

    #@c8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@cb
    move-result v1

    #@cc
    if-eqz v1, :cond_d7

    #@ce
    const-string v1, "189tip"

    #@d0
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d3
    const-string p1, "\u5929\u7ffc\u8d26\u53f7\u65e0\u6cd5\u767b\u5f55\uff1f"

    #@d5
    goto/16 :goto_2ed

    #@d7
    :cond_d7
    const-string v1, "homePage"

    #@d9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@dc
    move-result v1

    #@dd
    if-nez v1, :cond_1b9

    #@df
    const-string v1, "danmuSetting"

    #@e1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e4
    move-result v1

    #@e5
    if-nez v1, :cond_1b9

    #@e7
    const-string v1, "panOrder"

    #@e9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ec
    move-result v1

    #@ed
    if-nez v1, :cond_1b9

    #@ef
    const-string v1, "pansou"

    #@f1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f4
    move-result v1

    #@f5
    if-nez v1, :cond_1b9

    #@f7
    const-string v1, "panView"

    #@f9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fc
    move-result v1

    #@fd
    if-nez v1, :cond_1b9

    #@ff
    const-string v1, "proxyMode"

    #@101
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@104
    move-result v1

    #@105
    if-nez v1, :cond_1b9

    #@107
    const-string v1, "backup"

    #@109
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10c
    move-result v1

    #@10d
    if-nez v1, :cond_1b9

    #@10f
    const-string v1, "aliThread"

    #@111
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@114
    move-result v1

    #@115
    if-nez v1, :cond_1b9

    #@117
    const-string v1, "quarkThread"

    #@119
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11c
    move-result v1

    #@11d
    if-nez v1, :cond_1b9

    #@11f
    const-string v1, "ucThread"

    #@121
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@124
    move-result v1

    #@125
    if-nez v1, :cond_1b9

    #@127
    const-string v1, "baiduThread"

    #@129
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12c
    move-result v1

    #@12d
    if-nez v1, :cond_1b9

    #@12f
    const-string v1, "xunleiThread"

    #@131
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@134
    move-result v1

    #@135
    if-nez v1, :cond_1b9

    #@137
    const-string v1, "guangyaThread"

    #@139
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@13c
    move-result v1

    #@13d
    if-nez v1, :cond_1b9

    #@13f
    const-string v1, "aliQuality"

    #@141
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@144
    move-result v1

    #@145
    if-nez v1, :cond_1b9

    #@147
    const-string v1, "quarkQuality"

    #@149
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14c
    move-result v1

    #@14d
    if-nez v1, :cond_1b9

    #@14f
    const-string v1, "ucQuality"

    #@151
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@154
    move-result v1

    #@155
    if-nez v1, :cond_1b9

    #@157
    const-string v1, "baiduQuality"

    #@159
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15c
    move-result v1

    #@15d
    if-nez v1, :cond_1b9

    #@15f
    const-string v1, "123Quality"

    #@161
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@164
    move-result v1

    #@165
    if-nez v1, :cond_1b9

    #@167
    const-string v1, "update"

    #@169
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@16c
    move-result v1

    #@16d
    if-nez v1, :cond_1b9

    #@16f
    const-string v1, "newaliyun"

    #@171
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@174
    move-result v1

    #@175
    if-nez v1, :cond_1b9

    #@177
    const-string v1, "newquark"

    #@179
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@17c
    move-result v1

    #@17d
    if-nez v1, :cond_1b9

    #@17f
    const-string v1, "newuc"

    #@181
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@184
    move-result v1

    #@185
    if-nez v1, :cond_1b9

    #@187
    const-string v1, "newbaidu"

    #@189
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@18c
    move-result v1

    #@18d
    if-nez v1, :cond_1b9

    #@18f
    const-string v1, "newxunlei"

    #@191
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@194
    move-result v1

    #@195
    if-nez v1, :cond_1b9

    #@197
    const-string v1, "newguangya"

    #@199
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19c
    move-result v1

    #@19d
    if-nez v1, :cond_1b9

    #@19f
    const-string v1, "new189"

    #@1a1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1a4
    move-result v1

    #@1a5
    if-nez v1, :cond_1b9

    #@1a7
    const-string v1, "new123"

    #@1a9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1ac
    move-result v1

    #@1ad
    if-nez v1, :cond_1b9

    #@1af
    const-string v1, "newbili"

    #@1b1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1b4
    move-result v1

    #@1b5
    if-nez v1, :cond_1b9

    #@1b7
    goto/16 :goto_1be

    #@1b9
    :cond_1b9
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@1bc
    goto/16 :goto_2e8

    #@1be
    :goto_1be
    const-string v1, "200"

    #@1c0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1c3
    move-result v1

    #@1c4
    if-eqz v1, :cond_1cf

    #@1c6
    const-string v1, "/aliyun.txt"

    #@1c8
    const-string v2, ""

    #@1ca
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@1cd
    goto/16 :goto_2f7

    #@1cf
    :cond_1cf
    const-string v1, "400"

    #@1d1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d4
    move-result v1

    #@1d5
    if-eqz v1, :cond_1e0

    #@1d7
    const-string v1, "/quark_cookie.txt"

    #@1d9
    const-string v2, ""

    #@1db
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@1de
    goto/16 :goto_2f7

    #@1e0
    :cond_1e0
    const-string v1, "400token"

    #@1e2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e5
    move-result v1

    #@1e6
    if-eqz v1, :cond_1f1

    #@1e8
    const-string v1, "/quark_token.txt"

    #@1ea
    const-string v2, ""

    #@1ec
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@1ef
    goto/16 :goto_2f7

    #@1f1
    :cond_1f1
    const-string v1, "c400"

    #@1f3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1f6
    move-result v1

    #@1f7
    if-eqz v1, :cond_202

    #@1f9
    const-string v1, "/cloud189.txt"

    #@1fb
    const-string v2, ""

    #@1fd
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@200
    goto/16 :goto_2f7

    #@202
    :cond_202
    const-string v1, "p400"

    #@204
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@207
    move-result v1

    #@208
    if-eqz v1, :cond_213

    #@20a
    const-string v1, "/cloud123.txt"

    #@20c
    const-string v2, ""

    #@20e
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@211
    goto/16 :goto_2f7

    #@213
    :cond_213
    const-string v1, "b400"

    #@215
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@218
    move-result v1

    #@219
    if-eqz v1, :cond_224

    #@21b
    const-string v1, "/baidu.txt"

    #@21d
    const-string v2, ""

    #@21f
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@222
    goto/16 :goto_2f7

    #@224
    :cond_224
    const-string v1, "x400"

    #@226
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@229
    move-result v1

    #@22a
    if-eqz v1, :cond_235

    #@22c
    const-string v1, "/xunlei.txt"

    #@22e
    const-string v2, "free_thunder"

    #@230
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@233
    goto/16 :goto_2f7

    #@235
    :cond_235
    const-string v1, "g400"

    #@237
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@23a
    move-result v1

    #@23b
    if-eqz v1, :cond_246

    #@23d
    const-string v1, "/guangya.txt"

    #@23f
    const-string v2, "free_guangya"

    #@241
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@244
    goto/16 :goto_2f7

    #@246
    :cond_246
    const-string v1, "600"

    #@248
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@24b
    move-result v1

    #@24c
    if-eqz v1, :cond_257

    #@24e
    const-string v1, "/uc_cookie.txt"

    #@250
    const-string v2, ""

    #@252
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@255
    goto/16 :goto_2f7

    #@257
    :cond_257
    const-string v1, "600token"

    #@259
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25c
    move-result v1

    #@25d
    if-eqz v1, :cond_268

    #@25f
    const-string v1, "/uc_token.txt"

    #@261
    const-string v2, ""

    #@263
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@266
    goto/16 :goto_2f7

    #@268
    :cond_268
    const-string v1, "800"

    #@26a
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26d
    move-result v1

    #@26e
    if-eqz v1, :cond_279

    #@270
    const-string v1, "/bili_cookie.txt"

    #@272
    const-string v2, ""

    #@274
    invoke-direct {p0, v1, v2}, Lcom/github/catvod/spider/Config;->clearFileWithDoubleCheck(Ljava/lang/String;Ljava/lang/String;)V

    #@277
    goto/16 :goto_2f7

    #@279
    :cond_279
    const-string v1, "quarktoken"

    #@27b
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@27e
    move-result v1

    #@27f
    if-eqz v1, :cond_28a

    #@281
    invoke-static {}, Lcom/github/catvod/spider/merge/A/t;->t()Lcom/github/catvod/spider/merge/A/t;

    #@284
    move-result-object p1

    #@285
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/A/t;->D()V

    #@288
    goto/16 :goto_2f7

    #@28a
    :cond_28a
    const-string v1, "uctoken"

    #@28c
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28f
    move-result v1

    #@290
    if-eqz v1, :cond_29b

    #@292
    invoke-static {}, Lcom/github/catvod/spider/merge/A/m;->t()Lcom/github/catvod/spider/merge/A/m;

    #@295
    move-result-object p1

    #@296
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/A/m;->D()V

    #@299
    goto/16 :goto_2f7

    #@29b
    :cond_29b
    const-string v1, "cleandanmu"

    #@29d
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2a0
    move-result v1

    #@2a1
    if-eqz v1, :cond_2be

    #@2a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@2a6
    move-result-wide v6

    #@2a7
    sget-wide v8, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@2a9
    sub-long v8, v6, v8

    #@2ab
    const-wide/16 p0, 0x1f4

    #@2ad
    cmp-long v1, v8, p0

    #@2af
    if-gez v1, :cond_2ba

    #@2b1
    const-wide/16 v6, 0x0

    #@2b3
    sput-wide v6, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@2b5
    invoke-static {}, Lcom/github/catvod/spider/merge/m/H;->cleanDanmu()V

    #@2b8
    goto/16 :goto_2f7

    #@2ba
    :cond_2ba
    sput-wide v6, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@2bc
    goto/16 :goto_2f7

    #@2be
    :cond_2be
    const-string v1, "recovery"

    #@2c0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c3
    move-result v1

    #@2c4
    if-eqz v1, :cond_2e6

    #@2c6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@2c9
    move-result-wide v6

    #@2ca
    sget-wide v8, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@2cc
    sub-long v8, v6, v8

    #@2ce
    const-wide/16 p0, 0x1f4

    #@2d0
    cmp-long v1, v8, p0

    #@2d2
    if-gez v1, :cond_2dd

    #@2d4
    const-wide/16 v6, 0x0

    #@2d6
    sput-wide v6, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@2d8
    invoke-static {}, Lcom/github/catvod/spider/merge/m/H;->backupsConfig()V

    #@2db
    goto/16 :goto_2f7

    #@2dd
    :cond_2dd
    sput-wide v6, Lcom/github/catvod/spider/Config;->lastResetClickTime:J

    #@2df
    const-string p1, "\u26a0\ufe0f \u4e3a\u9632\u6b62\u8bef\u64cd\u4f5c\uff0c\u8bf7\u53cc\u51fb\u786e\u8ba4\u91cd\u7f6e"

    #@2e1
    invoke-static {p1}, Lcom/github/catvod/spider/merge/m/I;->i(Ljava/lang/String;)V

    #@2e4
    goto/16 :goto_2f7

    #@2e6
    :cond_2e6
    goto/16 :goto_2f7

    #@2e8
    :goto_2e8
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2eb
    goto/16 :goto_2f0

    #@2ed
    :goto_2ed
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@2f0
    :goto_2f0
    invoke-static {}, Lcom/github/catvod/spider/merge/m/G;->q()Lcom/github/catvod/spider/merge/m/G;

    #@2f3
    move-result-object p1

    #@2f4
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/m/G;->z(Ljava/util/Map;)V

    #@2f7
    :goto_2f7
    return-void
.end method


# virtual methods
.method public action(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/b/p;

    #@2
    const/4 v1, 0x3

    #@3
    invoke-direct {v0, p0, p1, v1}, Lcom/github/catvod/spider/merge/b/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/Init;->execute(Ljava/lang/Runnable;)V

    #@9
    const-string p1, ""

    #@b
    return-object p1
.end method

.method public categoryContent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)Ljava/lang/String;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    move-object/from16 v1, p0

    #@2
    move-object/from16 v0, p1

    #@4
    const-string v2, ""

    #@6
    :try_start_6
    new-instance v3, Ljava/util/ArrayList;

    #@8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #@b
    const-string v4, "alipan"

    #@d
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v4

    #@11
    if-eqz v4, :cond_dc

    #@13
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@15
    const-string v7, "newaliyun"

    #@17
    const-string v8, "\u963f\u91cc\u4e2a\u4eba\u4e2d\u5fc3"

    #@19
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@1b
    const-string v4, "/aliyun.txt"

    #@1d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@20
    move-result-object v4

    #@21
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@24
    move-result-object v4

    #@25
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->d(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@2c
    move-result v5

    #@2d
    if-eqz v5, :cond_33

    #@2f
    const-string v4, "\u672a\u767b\u5f55"

    #@31
    move-object v10, v4

    #@32
    goto :goto_34

    #@33
    :cond_33
    move-object v10, v4

    #@34
    :goto_34
    const-string v11, "newaliyun"

    #@36
    move-object v6, v0

    #@37
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3d
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@3f
    const-string v7, "100"

    #@41
    const-string v8, "\u8bbe\u7f6e\u963f\u91ccToken"

    #@43
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@45
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@47
    const-string v11, "100"

    #@49
    move-object v6, v0

    #@4a
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@4d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@50
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@52
    const-string v7, "200"

    #@54
    const-string v8, "\u6e05\u9664\u963f\u91ccToken"

    #@56
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@58
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@5a
    const-string v11, "200"

    #@5c
    move-object v6, v0

    #@5d
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@60
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@63
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@65
    const-string v12, "aliQuality"

    #@67
    const-string v4, "/config.json"

    #@69
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@6c
    move-result-object v4

    #@6d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@70
    move-result-object v4

    #@71
    new-instance v5, Lcom/google/gson/JsonParser;

    #@73
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@76
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@79
    move-result-object v4

    #@7a
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@7d
    move-result-object v4

    #@7e
    const-string v5, "aliQuality"

    #@80
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@83
    move-result-object v4

    #@84
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@87
    move-result-object v15

    #@88
    const-string v13, "\u963f\u91cc\u4e91\u76d8\u753b\u8d28"

    #@8a
    const-string v14, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@8c
    const-string v16, "aliQuality"

    #@8e
    move-object v11, v0

    #@8f
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@92
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@95
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@97
    const-string v12, "aliThread"

    #@99
    const-string v4, "/config.json"

    #@9b
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@9e
    move-result-object v4

    #@9f
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@a2
    move-result-object v4

    #@a3
    new-instance v5, Lcom/google/gson/JsonParser;

    #@a5
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@a8
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@ab
    move-result-object v4

    #@ac
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@af
    move-result-object v4

    #@b0
    const-string v5, "aliThread"

    #@b2
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@b5
    move-result-object v4

    #@b6
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@b9
    move-result-object v4

    #@ba
    new-instance v5, Ljava/lang/StringBuilder;

    #@bc
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@bf
    const-string v6, "\u5f53\u524d\u7ebf\u7a0b:"

    #@c1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c4
    move-result-object v5

    #@c5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    move-result-object v4

    #@c9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@cc
    move-result-object v15

    #@cd
    const-string v13, "\u963f\u91cc\u4e91\u76d8\u7ebf\u7a0b"

    #@cf
    const-string v14, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/8Yr6/1200X800/aliyun.jpg/webp"

    #@d1
    const-string v16, "aliThread"

    #@d3
    move-object v11, v0

    #@d4
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@d7
    :goto_d7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@da
    goto/16 :goto_760

    #@dc
    :cond_dc
    const-string v4, "quark"

    #@de
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@e1
    move-result v4

    #@e2
    if-eqz v4, :cond_1e3

    #@e4
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@e6
    const-string v7, "newquark"

    #@e8
    const-string v8, "\u5938\u514b\u4e2a\u4eba\u4e2d\u5fc3"

    #@ea
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@ec
    const-string v4, "/quark_cookie.txt"

    #@ee
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@f1
    move-result-object v4

    #@f2
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@f5
    move-result-object v4

    #@f6
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->a(Ljava/lang/String;)Ljava/lang/String;

    #@f9
    move-result-object v4

    #@fa
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@fd
    move-result v5

    #@fe
    if-eqz v5, :cond_104

    #@100
    const-string v4, "\u672a\u767b\u5f55"

    #@102
    move-object v10, v4

    #@103
    goto :goto_105

    #@104
    :cond_104
    move-object v10, v4

    #@105
    :goto_105
    const-string v11, "newquark"

    #@107
    move-object v6, v0

    #@108
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@10b
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10e
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@110
    const-string v7, "300"

    #@112
    const-string v8, "\u8bbe\u7f6e\u5938\u514bCookie"

    #@114
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@116
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@118
    const-string v11, "300"

    #@11a
    move-object v6, v0

    #@11b
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@11e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@121
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@123
    const-string v7, "quarktoken"

    #@125
    const-string v8, "\u8bbe\u7f6e\u5938\u514b TV Token"

    #@127
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@129
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@12b
    const-string v11, "quarktoken"

    #@12d
    move-object v6, v0

    #@12e
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@131
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@134
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@136
    const-string v7, "400"

    #@138
    const-string v8, "\u6e05\u9664\u5938\u514bCookie"

    #@13a
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@13c
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@13e
    const-string v11, "400"

    #@140
    move-object v6, v0

    #@141
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@144
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@147
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@149
    const-string v7, "400token"

    #@14b
    const-string v8, "\u6e05\u9664\u5938\u514bTV Token"

    #@14d
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@14f
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@151
    const-string v11, "400token"

    #@153
    move-object v6, v0

    #@154
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@157
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@15a
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@15c
    const-string v12, "quarkQuality"

    #@15e
    const-string v4, "/config.json"

    #@160
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@163
    move-result-object v4

    #@164
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@167
    move-result-object v4

    #@168
    new-instance v5, Lcom/google/gson/JsonParser;

    #@16a
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@16d
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@170
    move-result-object v4

    #@171
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@174
    move-result-object v4

    #@175
    const-string v5, "quarkQuality"

    #@177
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@17a
    move-result-object v4

    #@17b
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@17e
    move-result-object v15

    #@17f
    const-string v13, "\u5938\u514b\u7f51\u76d8\u753b\u8d28"

    #@181
    const-string v14, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@183
    const-string v16, "quarkQuality"

    #@185
    move-object v11, v0

    #@186
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@189
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@18c
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@18e
    const-string v12, "quarkThread"

    #@190
    const-string v4, "/config.json"

    #@192
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@195
    move-result-object v4

    #@196
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@199
    move-result-object v4

    #@19a
    new-instance v5, Lcom/google/gson/JsonParser;

    #@19c
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@19f
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1a2
    move-result-object v4

    #@1a3
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@1a6
    move-result-object v4

    #@1a7
    const-string v5, "quarkThread"

    #@1a9
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@1ac
    move-result-object v4

    #@1ad
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@1b0
    move-result-object v4

    #@1b1
    new-instance v5, Ljava/lang/StringBuilder;

    #@1b3
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@1b6
    const-string v6, "\u5f53\u524d\u7ebf\u7a0b:"

    #@1b8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bb
    move-result-object v5

    #@1bc
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1bf
    move-result-object v4

    #@1c0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1c3
    move-result-object v15

    #@1c4
    const-string v13, "\u5938\u514b\u7f51\u76d8\u7ebf\u7a0b"

    #@1c6
    const-string v14, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@1c8
    const-string v16, "quarkThread"

    #@1ca
    move-object v11, v0

    #@1cb
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@1ce
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1d1
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@1d3
    const-string v7, "quarktip"

    #@1d5
    const-string v8, "\u5938\u514b\u7f51\u76d8\u5e2e\u52a9"

    #@1d7
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/bsds/1200X800/quark.jpg/webp"

    #@1d9
    const-string v10, "\u70b9\u51fb\u67e5\u770b"

    #@1db
    const-string v11, "quarktip"

    #@1dd
    move-object v6, v0

    #@1de
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@1e1
    goto/16 :goto_d7

    #@1e3
    :cond_1e3
    const-string v4, "uc"

    #@1e5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1e8
    move-result v4

    #@1e9
    if-eqz v4, :cond_2ea

    #@1eb
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@1ed
    const-string v7, "newuc"

    #@1ef
    const-string v8, "UC\u4e2a\u4eba\u4e2d\u5fc3"

    #@1f1
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@1f3
    const-string v4, "/uc_cookie.txt"

    #@1f5
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@1f8
    move-result-object v4

    #@1f9
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@1fc
    move-result-object v4

    #@1fd
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->a(Ljava/lang/String;)Ljava/lang/String;

    #@200
    move-result-object v4

    #@201
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@204
    move-result v5

    #@205
    if-eqz v5, :cond_20b

    #@207
    const-string v4, "\u672a\u767b\u5f55"

    #@209
    move-object v10, v4

    #@20a
    goto :goto_20c

    #@20b
    :cond_20b
    move-object v10, v4

    #@20c
    :goto_20c
    const-string v11, "newuc"

    #@20e
    move-object v6, v0

    #@20f
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@212
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@215
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@217
    const-string v7, "500"

    #@219
    const-string v8, "\u8bbe\u7f6eUC Cookie"

    #@21b
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@21d
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@21f
    const-string v11, "500"

    #@221
    move-object v6, v0

    #@222
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@225
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@228
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@22a
    const-string v7, "uctoken"

    #@22c
    const-string v8, "\u8bbe\u7f6eUC TV Token"

    #@22e
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@230
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@232
    const-string v11, "uctoken"

    #@234
    move-object v6, v0

    #@235
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@238
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@23b
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@23d
    const-string v7, "600"

    #@23f
    const-string v8, "\u6e05\u9664UC Cookie"

    #@241
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@243
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@245
    const-string v11, "600"

    #@247
    move-object v6, v0

    #@248
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@24b
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24e
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@250
    const-string v7, "600token"

    #@252
    const-string v8, "\u6e05\u9664UC TV Token"

    #@254
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@256
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@258
    const-string v11, "600token"

    #@25a
    move-object v6, v0

    #@25b
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@25e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@261
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@263
    const-string v12, "ucQuality"

    #@265
    const-string v4, "/config.json"

    #@267
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@26a
    move-result-object v4

    #@26b
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@26e
    move-result-object v4

    #@26f
    new-instance v5, Lcom/google/gson/JsonParser;

    #@271
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@274
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@277
    move-result-object v4

    #@278
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@27b
    move-result-object v4

    #@27c
    const-string v5, "ucQuality"

    #@27e
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@281
    move-result-object v4

    #@282
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@285
    move-result-object v15

    #@286
    const-string v13, "UC\u7f51\u76d8\u753b\u8d28"

    #@288
    const-string v14, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@28a
    const-string v16, "ucQuality"

    #@28c
    move-object v11, v0

    #@28d
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@290
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@293
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@295
    const-string v12, "ucThread"

    #@297
    const-string v4, "/config.json"

    #@299
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@29c
    move-result-object v4

    #@29d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@2a0
    move-result-object v4

    #@2a1
    new-instance v5, Lcom/google/gson/JsonParser;

    #@2a3
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@2a6
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@2a9
    move-result-object v4

    #@2aa
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@2ad
    move-result-object v4

    #@2ae
    const-string v5, "ucThread"

    #@2b0
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@2b3
    move-result-object v4

    #@2b4
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@2b7
    move-result-object v4

    #@2b8
    new-instance v5, Ljava/lang/StringBuilder;

    #@2ba
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@2bd
    const-string v6, "\u5f53\u524d\u7ebf\u7a0b:"

    #@2bf
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c2
    move-result-object v5

    #@2c3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c6
    move-result-object v4

    #@2c7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2ca
    move-result-object v15

    #@2cb
    const-string v13, "UC\u7f51\u76d8\u7ebf\u7a0b"

    #@2cd
    const-string v14, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@2cf
    const-string v16, "ucThread"

    #@2d1
    move-object v11, v0

    #@2d2
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@2d5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2d8
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@2da
    const-string v7, "uctip"

    #@2dc
    const-string v8, "UC\u7f51\u76d8\u5e2e\u52a9"

    #@2de
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/kbEn/1200X800/uc.jpg/webp"

    #@2e0
    const-string v10, "\u70b9\u51fb\u67e5\u770b"

    #@2e2
    const-string v11, "uctip"

    #@2e4
    move-object v6, v0

    #@2e5
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@2e8
    goto/16 :goto_d7

    #@2ea
    :cond_2ea
    const-string v4, "cloud189"

    #@2ec
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2ef
    move-result v4

    #@2f0
    if-eqz v4, :cond_355

    #@2f2
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@2f4
    const-string v7, "new189"

    #@2f6
    const-string v8, "\u5929\u7ffc\u4e2a\u4eba\u4e2d\u5fc3"

    #@2f8
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@2fa
    const-string v4, "/cloud189.txt"

    #@2fc
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@2ff
    move-result-object v4

    #@300
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@303
    move-result-object v4

    #@304
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->c(Ljava/lang/String;)Ljava/lang/String;

    #@307
    move-result-object v4

    #@308
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@30b
    move-result v5

    #@30c
    if-eqz v5, :cond_312

    #@30e
    const-string v4, "\u672a\u767b\u5f55"

    #@310
    move-object v10, v4

    #@311
    goto :goto_313

    #@312
    :cond_312
    move-object v10, v4

    #@313
    :goto_313
    const-string v11, "new189"

    #@315
    move-object v6, v0

    #@316
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@319
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@31c
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@31e
    const-string v7, "c500"

    #@320
    const-string v8, "\u8bbe\u7f6e\u5929\u7ffc\u8d26\u53f7\u5bc6\u7801"

    #@322
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@324
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@326
    const-string v11, "c500"

    #@328
    move-object v6, v0

    #@329
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@32c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@32f
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@331
    const-string v7, "c400"

    #@333
    const-string v8, "\u6e05\u9664\u5929\u7ffcToken"

    #@335
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@337
    const-string v4, "\u53cc\u51fb\u6e05\u9664"

    #@339
    move-object v10, v4

    #@33a
    const-string v11, "c400"

    #@33c
    move-object v6, v0

    #@33d
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@340
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@343
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@345
    const-string v7, "189tip"

    #@347
    const-string v8, "\u5929\u7ffc\u4e91\u76d8\u5e2e\u52a9"

    #@349
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260807/kltE/1200X800/189.jpg/webp"

    #@34b
    const-string v10, "\u70b9\u51fb\u67e5\u770b"

    #@34d
    const-string v11, "189tip"

    #@34f
    move-object v6, v0

    #@350
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@353
    goto/16 :goto_d7

    #@355
    :cond_355
    const-string v4, "cloud123"

    #@357
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35a
    move-result v4

    #@35b
    if-eqz v4, :cond_3de

    #@35d
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@35f
    const-string v7, "new123"

    #@361
    const-string v8, "123\u4e2a\u4eba\u4e2d\u5fc3"

    #@363
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@365
    const-string v4, "/cloud123.txt"

    #@367
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@36a
    move-result-object v4

    #@36b
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@36e
    move-result-object v4

    #@36f
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->a(Ljava/lang/String;)Ljava/lang/String;

    #@372
    move-result-object v4

    #@373
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@376
    move-result v5

    #@377
    if-eqz v5, :cond_37d

    #@379
    const-string v4, "\u672a\u767b\u5f55"

    #@37b
    move-object v10, v4

    #@37c
    goto :goto_37e

    #@37d
    :cond_37d
    move-object v10, v4

    #@37e
    :goto_37e
    const-string v11, "new123"

    #@380
    move-object v6, v0

    #@381
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@384
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@387
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@389
    const-string v7, "p300"

    #@38b
    const-string v8, "\u8bbe\u7f6e123\u8d26\u53f7\u5bc6\u7801"

    #@38d
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@38f
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@391
    const-string v11, "p300"

    #@393
    move-object v6, v0

    #@394
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@397
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@39a
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@39c
    const-string v7, "p400"

    #@39e
    const-string v8, "\u6e05\u9664123 Token"

    #@3a0
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@3a2
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@3a4
    const-string v11, "p400"

    #@3a6
    move-object v6, v0

    #@3a7
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3aa
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3ad
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@3af
    const-string v12, "123Quality"

    #@3b1
    const-string v4, "/config.json"

    #@3b3
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@3b6
    move-result-object v4

    #@3b7
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@3ba
    move-result-object v4

    #@3bb
    new-instance v5, Lcom/google/gson/JsonParser;

    #@3bd
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@3c0
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@3c3
    move-result-object v4

    #@3c4
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@3c7
    move-result-object v4

    #@3c8
    const-string v5, "123Quality"

    #@3ca
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@3cd
    move-result-object v4

    #@3ce
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@3d1
    move-result-object v15

    #@3d2
    const-string v13, "123\u4e91\u76d8\u753b\u8d28"

    #@3d4
    const-string v14, "https://img.51shazhu.com/autoupload/g1b6f/20260806/bp2h/1200X800/123.jpg/webp"

    #@3d6
    const-string v16, "123Quality"

    #@3d8
    move-object v11, v0

    #@3d9
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3dc
    goto/16 :goto_d7

    #@3de
    :cond_3de
    const-string v4, "baidu"

    #@3e0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3e3
    move-result v4

    #@3e4
    if-eqz v4, :cond_4ac

    #@3e6
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@3e8
    const-string v7, "newbaidu"

    #@3ea
    const-string v8, "\u767e\u5ea6\u4e2a\u4eba\u4e2d\u5fc3"

    #@3ec
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@3ee
    const-string v4, "/baidu.txt"

    #@3f0
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@3f3
    move-result-object v4

    #@3f4
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@3f7
    move-result-object v4

    #@3f8
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->b(Ljava/lang/String;)Ljava/lang/String;

    #@3fb
    move-result-object v4

    #@3fc
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@3ff
    move-result v5

    #@400
    if-eqz v5, :cond_406

    #@402
    const-string v4, "\u672a\u767b\u5f55"

    #@404
    move-object v10, v4

    #@405
    goto :goto_407

    #@406
    :cond_406
    move-object v10, v4

    #@407
    :goto_407
    const-string v11, "newbaidu"

    #@409
    move-object v6, v0

    #@40a
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@40d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@410
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@412
    const-string v7, "b300"

    #@414
    const-string v8, "\u8bbe\u7f6e\u767e\u5ea6Cookie"

    #@416
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@418
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@41a
    const-string v11, "b300"

    #@41c
    move-object v6, v0

    #@41d
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@420
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@423
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@425
    const-string v7, "b400"

    #@427
    const-string v8, "\u6e05\u9664\u767e\u5ea6Cookie"

    #@429
    const-string v9, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@42b
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@42d
    const-string v11, "b400"

    #@42f
    move-object v6, v0

    #@430
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@433
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@436
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@438
    const-string v12, "baiduQuality"

    #@43a
    const-string v4, "/config.json"

    #@43c
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@43f
    move-result-object v4

    #@440
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@443
    move-result-object v4

    #@444
    new-instance v5, Lcom/google/gson/JsonParser;

    #@446
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@449
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@44c
    move-result-object v4

    #@44d
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@450
    move-result-object v4

    #@451
    const-string v5, "baiduQuality"

    #@453
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@456
    move-result-object v4

    #@457
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@45a
    move-result-object v15

    #@45b
    const-string v13, "\u767e\u5ea6\u7f51\u76d8\u753b\u8d28"

    #@45d
    const-string v14, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@45f
    const-string v16, "baiduQuality"

    #@461
    move-object v11, v0

    #@462
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@465
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@468
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@46a
    const-string v12, "baiduThread"

    #@46c
    const-string v4, "/config.json"

    #@46e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@471
    move-result-object v4

    #@472
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@475
    move-result-object v4

    #@476
    new-instance v5, Lcom/google/gson/JsonParser;

    #@478
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@47b
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@47e
    move-result-object v4

    #@47f
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@482
    move-result-object v4

    #@483
    const-string v5, "baiduThread"

    #@485
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@488
    move-result-object v4

    #@489
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@48c
    move-result-object v4

    #@48d
    new-instance v5, Ljava/lang/StringBuilder;

    #@48f
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@492
    const-string v6, "\u5f53\u524d\u7ebf\u7a0b:"

    #@494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@497
    move-result-object v5

    #@498
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49b
    move-result-object v4

    #@49c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49f
    move-result-object v15

    #@4a0
    const-string v13, "\u767e\u5ea6\u7f51\u76d8\u7ebf\u7a0b"

    #@4a2
    const-string v14, "https://img.51shazhu.com/autoupload/g1b6f/20260806/V6JN/1200X800/baidu.jpg/webp"

    #@4a4
    const-string v16, "baiduThread"

    #@4a6
    move-object v11, v0

    #@4a7
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@4aa
    goto/16 :goto_d7

    #@4ac
    :cond_4ac
    const-string v4, "xunlei"

    #@4ae
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4b1
    move-result v4

    #@4b2
    if-eqz v4, :cond_548

    #@4b4
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@4b6
    const-string v7, "newxunlei"

    #@4b8
    const-string v8, "\u8fc5\u96f7\u4e2a\u4eba\u4e2d\u5fc3"

    #@4ba
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@4bc
    const-string v4, "/xunlei.txt"

    #@4be
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@4c1
    move-result-object v4

    #@4c2
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@4c5
    move-result-object v4

    #@4c6
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->b(Ljava/lang/String;)Ljava/lang/String;

    #@4c9
    move-result-object v4

    #@4ca
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@4cd
    move-result v5

    #@4ce
    if-eqz v5, :cond_4d4

    #@4d0
    const-string v4, "\u672a\u767b\u5f55"

    #@4d2
    move-object v10, v4

    #@4d3
    goto :goto_4d5

    #@4d4
    :cond_4d4
    move-object v10, v4

    #@4d5
    :goto_4d5
    const-string v11, "newxunlei"

    #@4d7
    move-object v6, v0

    #@4d8
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@4db
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4de
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@4e0
    const-string v7, "x300"

    #@4e2
    const-string v8, "\u8bbe\u7f6e\u8fc5\u96f7Token"

    #@4e4
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@4e6
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@4e8
    const-string v11, "x300"

    #@4ea
    move-object v6, v0

    #@4eb
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@4ee
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4f1
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@4f3
    const-string v7, "x400"

    #@4f5
    const-string v8, "\u6e05\u9664\u8fc5\u96f7Token"

    #@4f7
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@4f9
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@4fb
    const-string v11, "x400"

    #@4fd
    move-object v6, v0

    #@4fe
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@501
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@504
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@506
    const-string v12, "xunleiThread"

    #@508
    const-string v4, "/config.json"

    #@50a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@50d
    move-result-object v4

    #@50e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@511
    move-result-object v4

    #@512
    new-instance v5, Lcom/google/gson/JsonParser;

    #@514
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@517
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@51a
    move-result-object v4

    #@51b
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@51e
    move-result-object v4

    #@51f
    const-string v5, "xunleiThread"

    #@521
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@524
    move-result-object v4

    #@525
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@528
    move-result-object v4

    #@529
    new-instance v5, Ljava/lang/StringBuilder;

    #@52b
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@52e
    const-string v6, "\u5f53\u524d\u7ebf\u7a0b:"

    #@530
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@533
    move-result-object v5

    #@534
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@537
    move-result-object v4

    #@538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53b
    move-result-object v15

    #@53c
    const-string v13, "\u8fc5\u96f7\u4e91\u76d8\u7ebf\u7a0b"

    #@53e
    const-string v14, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260623/4oPO/1200X800/xunlei.jpg/webp"

    #@540
    const-string v16, "xunleiThread"

    #@542
    move-object v11, v0

    #@543
    invoke-direct/range {v11 .. v16}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@546
    goto/16 :goto_d7

    #@548
    :cond_548
    const-string v4, "guangya"

    #@54a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@54d
    move-result v4

    #@54e
    if-eqz v4, :cond_59f

    #@550
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@552
    const-string v7, "newguangya"

    #@554
    const-string v8, "\u5149\u9e2d\u4e2a\u4eba\u4e2d\u5fc3"

    #@556
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@558
    const-string v4, "/guangya.txt"

    #@55a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@55d
    move-result-object v4

    #@55e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@561
    move-result-object v4

    #@562
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->b(Ljava/lang/String;)Ljava/lang/String;

    #@565
    move-result-object v4

    #@566
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@569
    move-result v5

    #@56a
    if-eqz v5, :cond_570

    #@56c
    const-string v4, "\u672a\u767b\u5f55"

    #@56e
    move-object v10, v4

    #@56f
    goto :goto_571

    #@570
    :cond_570
    move-object v10, v4

    #@571
    :goto_571
    const-string v11, "newguangya"

    #@573
    move-object v6, v0

    #@574
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@577
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@57a
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@57c
    const-string v7, "g300"

    #@57e
    const-string v8, "\u8bbe\u7f6e\u5149\u9e2dToken"

    #@580
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@582
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@584
    const-string v11, "g300"

    #@586
    move-object v6, v0

    #@587
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@58a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@58d
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@58f
    const-string v7, "g400"

    #@591
    const-string v8, "\u6e05\u9664\u5149\u9e2dToken"

    #@593
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260625/kqrL/1200X800/guangya.jpg/webp"

    #@595
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@597
    const-string v11, "g400"

    #@599
    move-object v6, v0

    #@59a
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@59d
    goto/16 :goto_d7

    #@59f
    :cond_59f
    const-string v4, "bili"

    #@5a1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5a4
    move-result v4

    #@5a5
    if-eqz v4, :cond_5f6

    #@5a7
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@5a9
    const-string v7, "newbili"

    #@5ab
    const-string v8, "\u54d4\u54e9\u4e2a\u4eba\u4e2d\u5fc3"

    #@5ad
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/3lGI/1200X800/bili.jpg/webp"

    #@5af
    const-string v4, "/bili_cookie.txt"

    #@5b1
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;)Ljava/io/File;

    #@5b4
    move-result-object v4

    #@5b5
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@5b8
    move-result-object v4

    #@5b9
    invoke-direct {v1, v4}, Lcom/github/catvod/spider/Config;->a(Ljava/lang/String;)Ljava/lang/String;

    #@5bc
    move-result-object v4

    #@5bd
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5c0
    move-result v5

    #@5c1
    if-eqz v5, :cond_5c7

    #@5c3
    const-string v4, "\u672a\u767b\u5f55"

    #@5c5
    move-object v10, v4

    #@5c6
    goto :goto_5c8

    #@5c7
    :cond_5c7
    move-object v10, v4

    #@5c8
    :goto_5c8
    const-string v11, "newbili"

    #@5ca
    move-object v6, v0

    #@5cb
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5ce
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5d1
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@5d3
    const-string v7, "700"

    #@5d5
    const-string v8, "\u8bbe\u7f6e\u54d4\u54e9Cookie"

    #@5d7
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/3lGI/1200X800/bili.jpg/webp"

    #@5d9
    const-string v10, "\u70b9\u51fb\u8bbe\u7f6e"

    #@5db
    const-string v11, "700"

    #@5dd
    move-object v6, v0

    #@5de
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5e1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5e4
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@5e6
    const-string v7, "800"

    #@5e8
    const-string v8, "\u6e05\u9664\u54d4\u54e9Cookie"

    #@5ea
    const-string v9, "https://img.51shazhu.com/autoupload/gE6Y0Af2tjXBCNig6CtNDI12_FRYNb81z6UPhMWD8iI/20260503/3lGI/1200X800/bili.jpg/webp"

    #@5ec
    const-string v10, "\u53cc\u51fb\u6e05\u9664"

    #@5ee
    const-string v11, "800"

    #@5f0
    move-object v6, v0

    #@5f1
    invoke-direct/range {v6 .. v11}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@5f4
    goto/16 :goto_d7

    #@5f6
    :cond_5f6
    const-string v4, "other"

    #@5f8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5fb
    move-result v4

    #@5fc
    if-eqz v4, :cond_746

    #@5fe
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@600
    const-string v6, "homePage"

    #@602
    const-string v7, "\u4e3b\u9875\u7ba1\u7406"

    #@604
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/3Bad/1200X800/homepage.jpg/webp"

    #@606
    const-string v9, "\u70b9\u51fb\u8bbe\u7f6e"

    #@608
    const-string v10, "homePage"

    #@60a
    move-object v5, v0

    #@60b
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@60e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@611
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@613
    const-string v6, "danmuSetting"

    #@615
    const-string v7, "\u5f39\u5e55\u7ba1\u7406"

    #@617
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/afQD/1600X1068/danmucolor.jpg/webp"

    #@619
    const-string v9, "\u70b9\u51fb\u8bbe\u7f6e"

    #@61b
    const-string v10, "danmuSetting"

    #@61d
    move-object v5, v0

    #@61e
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@621
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@624
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@626
    const-string v6, "proxyMode"

    #@628
    const-string v4, "/config.json"

    #@62a
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@62d
    move-result-object v4

    #@62e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@631
    move-result-object v4

    #@632
    new-instance v5, Lcom/google/gson/JsonParser;

    #@634
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@637
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@63a
    move-result-object v4

    #@63b
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@63e
    move-result-object v4

    #@63f
    const-string v5, "proxyMode"

    #@641
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@644
    move-result-object v4

    #@645
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@648
    move-result-object v8

    #@649
    const-string v4, "Go\u591a\u7ebf\u7a0b"

    #@64b
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@64e
    move-result v4

    #@64f
    if-eqz v4, :cond_656

    #@651
    const-string v9, "\u5f53\u524d\u6a21\u5f0f:GO\u591a\u7ebf\u7a0b"

    #@653
    const-string v4, "https://img.51shazhu.com/autoupload/g1b6f/20260816/knNx/1200X800/go.jpg/webp"

    #@655
    goto :goto_65a

    #@656
    :cond_656
    const-string v9, "\u5f53\u524d\u6a21\u5f0f:Java\u591a\u7ebf\u7a0b"

    #@658
    const-string v4, "https://img.51shazhu.com/autoupload/g1b6f/20260816/dsOE/1200X800/java.jpg/webp"

    #@65a
    :goto_65a
    const-string v7, "\u591a\u7ebf\u7a0b\u4ee3\u7406\u6a21\u5f0f"

    #@65c
    move-object v8, v4

    #@65d
    const-string v10, "proxyMode"

    #@65f
    move-object v5, v0

    #@660
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@663
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@666
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@668
    const-string v6, "pansou"

    #@66a
    const-string v4, "/config.json"

    #@66c
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@66f
    move-result-object v4

    #@670
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@673
    move-result-object v4

    #@674
    new-instance v5, Lcom/google/gson/JsonParser;

    #@676
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@679
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@67c
    move-result-object v4

    #@67d
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@680
    move-result-object v4

    #@681
    const-string v5, "pansouUrl"

    #@683
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@686
    move-result-object v4

    #@687
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@68a
    move-result-object v9

    #@68b
    const-string v7, "\u76d8\u641c\u57df\u540d"

    #@68d
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/R9k2/1200X800/pansou.jpg/webp"

    #@68f
    const-string v10, "pansou"

    #@691
    move-object v5, v0

    #@692
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@695
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@698
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@69a
    const-string v6, "panOrder"

    #@69c
    const-string v7, "\u4e91\u76d8\u6392\u5e8f"

    #@69e
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/sW0O/1200X800/panorder.jpg/webp"

    #@6a0
    const-string v9, "\u70b9\u51fb\u8bbe\u7f6e"

    #@6a2
    const-string v10, "panOrder"

    #@6a4
    move-object v5, v0

    #@6a5
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@6a8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6ab
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@6ad
    const-string v6, "panView"

    #@6af
    const-string v4, "/config.json"

    #@6b1
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@6b4
    move-result-object v4

    #@6b5
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@6b8
    move-result-object v4

    #@6b9
    new-instance v5, Lcom/google/gson/JsonParser;

    #@6bb
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@6be
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@6c1
    move-result-object v4

    #@6c2
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@6c5
    move-result-object v4

    #@6c6
    const-string v5, "panView"

    #@6c8
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@6cb
    move-result-object v4

    #@6cc
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@6cf
    move-result-object v9

    #@6d0
    const-string v7, "\u4e91\u76d8\u641c\u7d22\u89c6\u56fe"

    #@6d2
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/wVEI/1200X800/panview.jpg/webp"

    #@6d4
    const-string v10, "panView"

    #@6d6
    move-object v5, v0

    #@6d7
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@6da
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6dd
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@6df
    const-string v6, "backup"

    #@6e1
    const-string v7, "\u6570\u636e\u5907\u4efd"

    #@6e3
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/Kt6M/1200X800/backup.jpg/webp"

    #@6e5
    const-string v9, "\u70b9\u51fb\u8bbe\u7f6e"

    #@6e7
    const-string v10, "backup"

    #@6e9
    move-object v5, v0

    #@6ea
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@6ed
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6f0
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@6f2
    const-string v6, "cleandanmu"

    #@6f4
    const-string v7, "\u6e05\u7406\u5f39\u5e55\u7f13\u5b58"

    #@6f6
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/2X66/1200X800/danmuclean.jpg/webp"

    #@6f8
    const-string v9, "\u53cc\u51fb\u6e05\u7406"

    #@6fa
    const-string v10, "cleandanmu"

    #@6fc
    move-object v5, v0

    #@6fd
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@700
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@703
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@705
    const-string v6, "update"

    #@707
    const-string v4, "/config.json"

    #@709
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@70c
    move-result-object v4

    #@70d
    invoke-static {v4}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@710
    move-result-object v4

    #@711
    new-instance v5, Lcom/google/gson/JsonParser;

    #@713
    invoke-direct {v5}, Lcom/google/gson/JsonParser;-><init>()V

    #@716
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@719
    move-result-object v4

    #@71a
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@71d
    move-result-object v4

    #@71e
    const-string v5, "update"

    #@720
    const-string v8, "\u5f00\u542f"

    #@722
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@725
    move-result-object v4

    #@726
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    #@729
    move-result-object v8

    #@72a
    const-string v4, "\u5f00\u542f"

    #@72c
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@72f
    move-result v4

    #@730
    if-eqz v4, :cond_737

    #@732
    const-string v4, "\u68c0\u67e5\u66f4\u65b0"

    #@734
    const-string v9, "\u5f53\u524d\u72b6\u6001:\u5df2\u5f00\u542f"

    #@736
    goto :goto_73b

    #@737
    :cond_737
    const-string v4, "\u68c0\u67e5\u66f4\u65b0"

    #@739
    const-string v9, "\u5f53\u524d\u72b6\u6001:\u5df2\u5173\u95ed"

    #@73b
    :goto_73b
    move-object v7, v4

    #@73c
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260816/P7lE/1200X800/update.jpg/webp"

    #@73e
    const-string v10, "update"

    #@740
    move-object v5, v0

    #@741
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@744
    goto/16 :goto_d7

    #@746
    :cond_746
    const-string v4, "recovery"

    #@748
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@74b
    move-result v4

    #@74c
    if-eqz v4, :cond_760

    #@74e
    new-instance v0, Lcom/github/catvod/spider/merge/c/e;

    #@750
    const-string v6, "recovery"

    #@752
    const-string v7, "\u91cd\u7f6e\u914d\u7f6e\u4e2d\u5fc3"

    #@754
    const-string v8, "https://img.51shazhu.com/autoupload/g1b6f/20260818/hh9g/1200X800/recovery.jpg/webp"

    #@756
    const-string v9, "\u53cc\u51fb\u91cd\u7f6e"

    #@758
    const-string v10, "recovery"

    #@75a
    move-object v5, v0

    #@75b
    invoke-direct/range {v5 .. v10}, Lcom/github/catvod/spider/merge/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@75e
    goto/16 :goto_d7

    #@760
    :cond_760
    :goto_760
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@762
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@765
    const/4 v4, 0x1

    #@766
    invoke-virtual {v0, v4, v4, v4, v4}, Lcom/github/catvod/spider/merge/c/c;->i(IIII)Lcom/github/catvod/spider/merge/c/c;

    #@769
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/c/c;->w(Ljava/util/List;)Lcom/github/catvod/spider/merge/c/c;

    #@76c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@76f
    move-result-object v0
    :try_end_770
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_770} :catch_771

    #@770
    return-object v0

    #@771
    :catch_771
    move-exception v0

    #@772
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@775
    return-object v2
.end method

.method public detailContent(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    invoke-static {}, Lcom/github/catvod/spider/Init;->interceptActivityStart()V

    #@5
    const/4 v1, 0x0

    #@6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Ljava/lang/String;

    #@c
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Config;->p(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_f} :catch_10

    #@f
    return-object v0

    #@10
    :catch_10
    move-exception p1

    #@11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@14
    return-object v0
.end method

.method public homeContent(Z)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    #@2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    #@5
    new-instance v0, Lorg/json/JSONObject;

    #@7
    const-string v1, "{\"\u7efc\u5408\u914d\u7f6e\":\"other\",\"\u5938\u514b\u7f51\u76d8\u914d\u7f6e\":\"quark\",\"UC\u7f51\u76d8\u914d\u7f6e\":\"uc\",\"\u767e\u5ea6\u7f51\u76d8\u914d\u7f6e\":\"baidu\",\"\u8fc5\u96f7\u4e91\u76d8\u914d\u7f6e\":\"xunlei\",\"\u5149\u9e2d\u4e91\u76d8\u914d\u7f6e\":\"guangya\",\"\u5929\u7ffc\u4e91\u76d8\u914d\u7f6e\":\"cloud189\",\"123\u4e91\u76d8\u914d\u7f6e\":\"cloud123\",\"\u963f\u91cc\u4e91\u76d8\u914d\u7f6e\":\"alipan\",\"\u54d4\u54e9\u914d\u7f6e\":\"bili\",\"\u91cd\u7f6e\u914d\u7f6e\":\"recovery\"}"

    #@9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@c
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    #@f
    move-result-object v1

    #@10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_2a

    #@16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v2

    #@1a
    check-cast v2, Ljava/lang/String;

    #@1c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    new-instance v4, Lcom/github/catvod/spider/merge/c/a;

    #@22
    const/4 v5, 0x0

    #@23
    invoke-direct {v4, v3, v2, v5}, Lcom/github/catvod/spider/merge/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@26
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@29
    goto :goto_10

    #@2a
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    #@2c
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@2f
    invoke-static {p1, v0}, Lcom/github/catvod/spider/merge/c/c;->p(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    #@32
    move-result-object p1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_33} :catch_34

    #@33
    return-object p1

    #@34
    :catch_34
    move-exception p1

    #@35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@38
    const-string p1, ""

    #@3a
    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    #@0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/github/catvod/crawler/Spider;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_3} :catch_4

    #@3
    goto :goto_8

    #@4
    :catch_4
    move-exception v0

    #@5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@8
    :goto_8
    invoke-static {}, Lcom/github/catvod/spider/Init;->checkPermission()V

    #@b
    return-void
.end method
