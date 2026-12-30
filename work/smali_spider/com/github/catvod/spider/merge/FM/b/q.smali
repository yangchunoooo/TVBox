.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/q;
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
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/q;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/q;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/q;->a:I

    #@2
    packed-switch v0, :pswitch_data_26

    #@5
    goto :goto_1e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/q;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/JSDemo;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/JSDemo;->b(Lcom/github/catvod/spider/JSDemo;)V

    #@d
    return-void

    #@e
    :pswitch_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/q;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Lcom/github/catvod/debug/MainActivity;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/debug/MainActivity;->i()V

    #@15
    return-void

    #@16
    :pswitch_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/q;->b:Ljava/lang/Object;

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/u;

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/u;->b(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@1d
    return-void

    #@1e
    :goto_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/q;->b:Ljava/lang/Object;

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/FM/o/y;

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/y;->e(Lcom/github/catvod/spider/merge/FM/o/y;)V

    #@25
    return-void

    #@26
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
        :pswitch_e
        :pswitch_6
    .end packed-switch
.end method
