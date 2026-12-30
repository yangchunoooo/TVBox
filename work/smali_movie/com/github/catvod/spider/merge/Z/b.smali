.class final Lcom/github/catvod/spider/merge/Z/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    #@0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    #@0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    #@0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 6

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    new-instance v0, Ljava/lang/StringBuilder;

    #@e
    const-string v1, "activityName: "

    #@10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1d
    const-string v0, "videoactivity"

    #@1f
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@22
    move-result v0

    #@23
    if-nez v0, :cond_36

    #@25
    const-string v0, "detailactivity"

    #@27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@2a
    move-result v0

    #@2b
    if-nez v0, :cond_36

    #@2d
    const-string v0, "playactivity"

    #@2f
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@32
    move-result p0

    #@33
    if-nez p0, :cond_36

    #@35
    return-void

    #@36
    :cond_36
    const-string p0, "/config.json"

    #@38
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@3b
    move-result-object p0

    #@3c
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    const-string v0, "\u5f00\u542f"

    #@42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@45
    move-result v1

    #@46
    if-nez v1, :cond_5a

    #@48
    :try_start_48
    new-instance v1, Lorg/json/JSONObject;

    #@4a
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@4d
    const-string p0, "danmuSearch"

    #@4f
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@52
    move-result-object p0

    #@53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@56
    move-result v1

    #@57
    if-nez v1, :cond_5a

    #@59
    move-object v0, p0
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_5a} :catch_5a

    #@5a
    :catch_5a
    :cond_5a
    const-string p0, "\u5173\u95ed"

    #@5c
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5f
    move-result p0

    #@60
    if-eqz p0, :cond_63

    #@62
    return-void

    #@63
    :cond_63
    new-instance p0, Lcom/github/catvod/spider/merge/Z/c;

    #@65
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/Z/c;-><init>(Landroid/app/Activity;)V

    #@68
    :try_start_68
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/Z/c;->e()V

    #@6b
    const/4 p1, 0x1

    #@6c
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/Z/c;->b:Z
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6e} :catch_6e

    #@6e
    :catch_6e
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    #@0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    #@0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    #@0
    return-void
.end method
