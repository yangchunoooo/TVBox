.class Lcom/github/catvod/spider/merge/b/j$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/github/catvod/spider/merge/b/j;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/b/j;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/j$b;->this$0:Lcom/github/catvod/spider/merge/b/j;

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
    const-wide/16 v0, 0xbb8

    #@2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_5

    #@5
    :catch_5
    nop

    #@6
    :try_start_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/j$b;->this$0:Lcom/github/catvod/spider/merge/b/j;

    #@8
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/j;->deleteFileAsync()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_c

    #@b
    goto :goto_16

    #@c
    :catch_c
    move-exception v0

    #@d
    const-string v1, "DeleteFile"

    #@f
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #@16
    :goto_16
    return-void
.end method
