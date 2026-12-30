.class final Lcom/github/catvod/spider/PanQuark$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/PanQuark;

.field final synthetic val$progress:I


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/PanQuark;I)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/PanQuark$3;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@2
    iput p2, p0, Lcom/github/catvod/spider/PanQuark$3;->val$progress:I

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #@0
    :try_start_0
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$3;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@4
    if-eqz v0, :cond_14

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/PanQuark$3;->this$0:Lcom/github/catvod/spider/PanQuark;

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/PanQuark;->i:Landroid/app/ProgressDialog;

    #@a
    iget v1, p0, Lcom/github/catvod/spider/PanQuark$3;->val$progress:I

    #@c
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    #@f
    goto :goto_14

    #@10
    :catch_10
    move-exception v0

    #@11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@14
    :cond_14
    :goto_14
    return-void
.end method
