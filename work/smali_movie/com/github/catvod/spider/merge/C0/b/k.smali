.class public final synthetic Lcom/github/catvod/spider/merge/C0/b/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/b/k;->c:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/b/k;->d:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/b/k;->c:I

    #@2
    packed-switch v0, :pswitch_data_1e

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/k;->d:Ljava/lang/Object;

    #@7
    check-cast v0, Ljava/lang/String;

    #@9
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@c
    move-result-object v1

    #@d
    const/4 v2, 0x1

    #@e
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    #@11
    move-result-object v0

    #@12
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    #@15
    :goto_15
    return-void

    #@16
    :pswitch_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/b/k;->d:Ljava/lang/Object;

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C0/b/p;

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/b/p;->d(Lcom/github/catvod/spider/merge/C0/b/p;)V

    #@1d
    goto :goto_15

    #@1e
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
