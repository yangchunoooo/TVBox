.class public Lcom/github/catvod/spider/Init$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #@0
    const-wide/16 v0, 0x1388

    #@2
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_6

    #@5
    goto :goto_a

    #@6
    :catch_6
    move-exception v0

    #@7
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    #@a
    :goto_a
    invoke-static {}, Landroid/os/Process;->myPid()I

    #@d
    move-result v0

    #@e
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    #@11
    return-void
.end method
