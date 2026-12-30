.class final Lcom/github/catvod/spider/PanQuark$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/PanQuark;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/PanQuark;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@2
    new-instance v1, Landroid/app/ProgressDialog;

    #@4
    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    #@7
    move-result-object v2

    #@8
    invoke-direct {v1, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    #@b
    iput-object v1, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@d
    const/4 v0, 0x1

    #@e
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    #@11
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@13
    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@15
    const/16 v1, 0x64

    #@17
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    #@1a
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@1c
    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@1e
    const/4 v1, 0x0

    #@1f
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    #@22
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@24
    invoke-virtual {v0}, Lcom/github/catvod/spider/PanQuark;->isBusy()Z

    #@27
    move-result v0

    #@28
    if-eqz v0, :cond_31

    #@2a
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@2c
    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@2e
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_32

    #@31
    :cond_31
    goto :goto_36

    #@32
    :catch_32
    move-exception v0

    #@33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@36
    :goto_36
    return-void
.end method
