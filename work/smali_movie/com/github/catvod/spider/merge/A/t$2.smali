.class Lcom/github/catvod/spider/merge/A/t$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final this$0:Lcom/github/catvod/spider/merge/A/t;

.field final val$jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/A/t;Lorg/json/JSONObject;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/A/t$2;->this$0:Lcom/github/catvod/spider/merge/A/t;

    #@2
    iput-object p2, p0, Lcom/github/catvod/spider/merge/A/t$2;->val$jsonObject:Lorg/json/JSONObject;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/A/t$2;->val$jsonObject:Lorg/json/JSONObject;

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
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@17
    move-result-object v1

    #@18
    if-nez v1, :cond_20

    #@1a
    const-string v0, "Activity\u4e3a\u7a7a"

    #@1c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@1f
    return-void

    #@20
    :cond_20
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    #@23
    move-result-object v2

    #@24
    const-string v3, "com.quark.browser"

    #@26
    const-string v4, "com.ucpro.MainActivity"

    #@28
    const/4 p0, 0x0

    #@29
    :try_start_29
    invoke-virtual {v2, v3, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_29 .. :try_end_2c} :catch_2d

    #@2c
    goto :goto_2f

    #@2d
    :catch_2d
    const-string v3, "com.quark.clouddrive"

    #@2f
    :goto_2f
    :try_start_2f
    new-instance v2, Landroid/content/Intent;

    #@31
    const-string p0, "android.intent.action.VIEW"

    #@33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@36
    move-result-object v0

    #@37
    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #@3a
    new-instance v0, Landroid/content/ComponentName;

    #@3c
    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #@3f
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    #@42
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_45} :catch_46

    #@45
    return-void

    #@46
    :catch_46
    move-exception v0

    #@47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@4a
    const-string v0, "\u542f\u52a8\u5931\u8d25\uff1a\u8bf7\u786e\u8ba4\u5df2\u5b89\u88c5\u5938\u514b\u6d4f\u89c8\u5668\u6216\u5938\u514b\u7f51\u76d8"

    #@4c
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@4f
    return-void
.end method
