.class public final synthetic Lcom/github/catvod/spider/merge/b/d;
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
    iput p2, p0, Lcom/github/catvod/spider/merge/b/d;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/b/d;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/b/d;->a:I

    #@2
    packed-switch v0, :pswitch_data_26

    #@5
    goto :goto_1e

    #@6
    :pswitch_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/d;->b:Ljava/lang/Object;

    #@8
    check-cast v0, Lcom/github/catvod/spider/merge/m/f;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/f;->a(Lcom/github/catvod/spider/merge/m/f;)V

    #@d
    return-void

    #@e
    :pswitch_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/d;->b:Ljava/lang/Object;

    #@10
    check-cast v0, Lcom/github/catvod/debug/MainActivity;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/debug/MainActivity;->p()V

    #@15
    return-void

    #@16
    :pswitch_16
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/d;->b:Ljava/lang/Object;

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/b/i;

    #@1a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/i;->a(Lcom/github/catvod/spider/merge/b/i;)V

    #@1d
    return-void

    #@1e
    :goto_1e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/b/d;->b:Ljava/lang/Object;

    #@20
    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    #@22
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/G;->i(Lcom/github/catvod/spider/merge/m/G;)V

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
