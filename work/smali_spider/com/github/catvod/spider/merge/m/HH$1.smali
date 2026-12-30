.class Lcom/github/catvod/spider/merge/m/HH$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/m/HH$1;->val$context:Landroid/content/Context;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    #@0
    const-wide/16 v0, 0x1f4

    #@2
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_6

    #@5
    goto :goto_6

    #@6
    :catch_6
    :goto_6
    :try_start_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/HH$1;->val$context:Landroid/content/Context;

    #@8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@f
    move-result-object v2

    #@10
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    #@13
    move-result-object v1

    #@14
    const v2, 0x10008000

    #@17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@1a
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    #@1d
    const-wide/16 v2, 0xc8

    #@1f
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    #@22
    invoke-static {}, Landroid/os/Process;->myPid()I

    #@25
    move-result v0

    #@26
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_29} :catch_2a

    #@29
    goto :goto_2e

    #@2a
    :catch_2a
    move-exception v0

    #@2b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    #@2e
    :goto_2e
    return-void
.end method
