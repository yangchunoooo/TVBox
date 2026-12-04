.class public final synthetic Lcom/github/catvod/spider/merge/js/p/f0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/p/f0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/p/f0;->a:B

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/e0;

    packed-switch p0, :pswitch_data_54

    const/16 p0, 0x40

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_d
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_12
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_18
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_1d
    const/16 p0, 0x100

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_23
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_28
    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_2d
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_32
    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_37
    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_3c
    const/16 p0, 0x400

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_42
    const/16 p0, 0x200

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_48
    const/16 p0, 0x100

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_4e
    const/16 p0, 0x80

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/e0;->f(I)V

    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_48
        :pswitch_42
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1d
        :pswitch_18
        :pswitch_12
        :pswitch_d
    .end packed-switch
.end method
