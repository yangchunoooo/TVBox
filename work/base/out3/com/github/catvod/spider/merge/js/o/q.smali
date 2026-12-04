.class public final synthetic Lcom/github/catvod/spider/merge/js/o/q;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;B)V
    .registers 3

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/o/q;->a:B

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/o/q;->a:B

    packed-switch p0, :pswitch_data_10

    new-instance p0, Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    return-object p0

    :pswitch_b
    const/4 p0, 0x2

    new-array p0, p0, [C

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
