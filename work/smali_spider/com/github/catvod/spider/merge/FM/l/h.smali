.class public final synthetic Lcom/github/catvod/spider/merge/FM/l/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/l/h;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/l/h;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/l/h;->a:I

    #@2
    packed-switch v0, :pswitch_data_28

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/l/h;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/debug/MainActivity;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/debug/MainActivity;->h()V

    #@d
    return-void

    #@e
    :goto_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/l/h;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Lcom/github/catvod/spider/Config;

    #@12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@15
    new-instance v1, Landroid/os/Handler;

    #@17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    #@1a
    move-result-object v2

    #@1b
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #@1e
    new-instance v2, Lcom/github/catvod/spider/merge/FM/l/g;

    #@20
    const/4 v3, 0x2

    #@21
    invoke-direct {v2, v0, v3}, Lcom/github/catvod/spider/merge/FM/l/g;-><init>(Ljava/lang/Object;I)V

    #@24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    #@27
    return-void

    #@28
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
