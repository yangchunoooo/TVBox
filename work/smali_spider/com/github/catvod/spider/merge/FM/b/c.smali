.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/c;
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
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/c;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/c;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/c;->a:I

    #@2
    packed-switch v0, :pswitch_data_30

    #@5
    goto :goto_1e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/c;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/debug/MainActivity;

    #@a
    invoke-virtual {v0}, Lcom/github/catvod/debug/MainActivity;->k()V

    #@d
    return-void

    #@e
    :pswitch_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/c;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/J;

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/J;->h(Lcom/github/catvod/spider/merge/FM/b/J;)V

    #@15
    return-void

    #@16
    :pswitch_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/c;->b:Ljava/lang/Object;

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/u;

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/u;->k(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@1d
    return-void

    #@1e
    :goto_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/c;->b:Ljava/lang/Object;

    #@20
    check-cast v0, Lcom/github/catvod/spider/Market;

    #@22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@25
    new-instance v1, Lcom/github/catvod/spider/merge/FM/b/a;

    #@27
    const/4 v2, 0x4

    #@28
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/FM/b/a;-><init>(Ljava/lang/Object;I)V

    #@2b
    invoke-static {v1}, Lcom/github/catvod/spider/Init;->run(Ljava/lang/Runnable;)V

    #@2e
    return-void

    #@2f
    nop

    #@30
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_16
        :pswitch_e
        :pswitch_6
    .end packed-switch
.end method
