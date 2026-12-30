.class final Lcom/github/catvod/spider/PanQuark$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/PanQuark;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/PanQuark;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@2
    const/4 v1, 0x0

    #@3
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/PanQuark;->setBusy(Z)V

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@a
    if-eqz v0, :cond_18

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$2;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@e
    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    #@13
    goto :goto_18

    #@14
    :catch_14
    move-exception v0

    #@15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@18
    :cond_18
    :goto_18
    return-void
.end method
