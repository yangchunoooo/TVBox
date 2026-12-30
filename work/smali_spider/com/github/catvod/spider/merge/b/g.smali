.class public final synthetic Lcom/github/catvod/spider/merge/b/g;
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
    iput p2, p0, Lcom/github/catvod/spider/merge/b/g;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/g;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/g;->a:I

    #@2
    packed-switch v0, :pswitch_data_20

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/g;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/b/i;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/i;->a(Lcom/github/catvod/spider/merge/b/i;)V

    #@d
    return-void

    #@e
    :goto_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/g;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Ljava/lang/String;

    #@12
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@15
    move-result-object v1

    #@16
    const/4 v2, 0x1

    #@17
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    #@1e
    return-void

    #@1f
    nop

    #@20
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
