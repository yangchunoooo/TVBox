.class public final synthetic Lcom/github/catvod/spider/merge/FM/b/G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/github/catvod/spider/merge/FM/b/G;->a:I

    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    iget p1, p0, Lcom/github/catvod/spider/merge/FM/b/G;->a:I

    packed-switch p1, :pswitch_data_16

    goto :goto_e

    :pswitch_6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/G;->b:Ljava/lang/Object;

    check-cast p1, Lcom/github/catvod/spider/merge/FM/b/J;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/b/J;->b(Lcom/github/catvod/spider/merge/FM/b/J;)V

    return-void

    :goto_e
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/b/G;->b:Ljava/lang/Object;

    check-cast p1, Lcom/github/catvod/spider/Bili;

    invoke-static {p1}, Lcom/github/catvod/spider/Bili;->f(Lcom/github/catvod/spider/Bili;)V

    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
