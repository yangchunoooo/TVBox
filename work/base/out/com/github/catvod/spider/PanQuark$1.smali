.class final Lcom/github/catvod/spider/PanQuark$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/PanQuark;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/PanQuark;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    new-instance v1, Landroid/app/ProgressDialog;

    invoke-static {}, Lcom/github/catvod/spider/Init;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    invoke-virtual {v0}, Lcom/github/catvod/spider/PanQuark;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$1;->this$0:Lcom/github/catvod/spider/PanQuark;

    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_32

    :cond_31
    goto :goto_36

    :catch_32
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_36
    return-void
.end method
