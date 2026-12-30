.class public final synthetic Lcom/github/catvod/spider/merge/b/e;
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
    iput p2, p0, Lcom/github/catvod/spider/merge/b/e;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/e;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/e;->a:I

    #@2
    packed-switch v0, :pswitch_data_22

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/e;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/b/i;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/i;->a(Lcom/github/catvod/spider/merge/b/i;)V

    #@d
    return-void

    #@e
    :goto_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/e;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Lcom/github/catvod/debug/MainActivity;

    #@12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@15
    :try_start_15
    invoke-static {}, Lcom/github/catvod/spider/Init;->getConfigActivity()Landroid/app/Activity;

    #@18
    move-result-object v0

    #@19
    invoke-static {v0}, Lcom/github/catvod/debug/MainActivity;->q(Landroid/content/Context;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1c} :catch_1d

    #@1c
    goto :goto_21

    #@1d
    :catch_1d
    move-exception v0

    #@1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@21
    :goto_21
    return-void

    #@22
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
