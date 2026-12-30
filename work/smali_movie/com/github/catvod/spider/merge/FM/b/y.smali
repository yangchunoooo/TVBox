.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    #@0
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/y;->a:I

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/y;->b:Ljava/lang/Object;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/b/y;->a:I

    #@2
    packed-switch p1, :pswitch_data_16

    #@5
    goto :goto_e

    #@6
    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/y;->b:Ljava/lang/Object;

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/FM/b/C;

    #@a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/b/C;->b(Lcom/github/catvod/spider/merge/FM/b/C;)V

    #@d
    return-void

    #@e
    :goto_e
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/y;->b:Ljava/lang/Object;

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/b/Q;

    #@12
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/b/Q;->i(Lcom/github/catvod/spider/merge/FM/b/Q;)V

    #@15
    return-void

    #@16
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
