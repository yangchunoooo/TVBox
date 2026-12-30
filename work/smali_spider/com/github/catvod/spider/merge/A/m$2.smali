.class Lcom/github/catvod/spider/merge/A/m$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final this$0:Lcom/github/catvod/spider/merge/A/m;

.field final val$jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/A/m;Lorg/json/JSONObject;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/m$2;->this$0:Lcom/github/catvod/spider/merge/A/m;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/A/m$2;->val$jsonObject:Lorg/json/JSONObject;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/m$2;->val$jsonObject:Lorg/json/JSONObject;

    #@2
    const-string v1, "url"

    #@4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@b
    move-result v1

    #@c
    if-eqz v1, :cond_14

    #@e
    const-string v0, "URL\u4e3a\u7a7a"

    #@10
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@13
    return-void

    #@14
    :cond_14
    new-instance v1, Landroid/content/Intent;

    #@16
    const-string v2, "android.intent.action.VIEW"

    #@18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@1b
    move-result-object v0

    #@1c
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #@1f
    new-instance v0, Landroid/content/ComponentName;

    #@21
    const-string v2, "com.UCMobile"

    #@23
    const-string v3, "com.UCMobile.main.UCMobile"

    #@25
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@28
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    #@2b
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    #@32
    return-void
.end method
