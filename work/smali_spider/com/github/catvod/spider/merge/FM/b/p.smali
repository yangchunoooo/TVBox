.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/p;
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
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/p;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/p;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/b/p;->a:I

    #@2
    packed-switch v0, :pswitch_data_1e

    #@5
    goto :goto_16

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/p;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/C;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/C;->e(Lcom/github/catvod/spider/merge/FM/b/C;)V

    #@d
    return-void

    #@e
    :pswitch_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/p;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/FM/b/u;

    #@12
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/b/u;->b(Lcom/github/catvod/spider/merge/FM/b/u;)V

    #@15
    return-void

    #@16
    :goto_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/b/p;->b:Ljava/lang/Object;

    #@18
    check-cast v0, Lcom/github/catvod/spider/JSDemo;

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/JSDemo;->a(Lcom/github/catvod/spider/JSDemo;)V

    #@1d
    return-void

    #@1e
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_e
        :pswitch_6
    .end packed-switch
.end method
