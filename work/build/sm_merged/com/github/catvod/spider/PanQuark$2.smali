.class final Lcom/github/catvod/spider/PanQuark$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/PanQuark;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/PanQuark;)V
    .registers 2

    iput-object p1, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/PanQuark;->setBusy(Z)V

    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_18
    return-void
.end method
