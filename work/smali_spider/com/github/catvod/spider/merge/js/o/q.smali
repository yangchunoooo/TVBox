.class public final synthetic Lcom/github/catvod/spider/merge/js/o/q;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;B)V
    .registers 3

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/o/q;->a:B

    #@2
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 1

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/o/q;->a:B

    #@2
    packed-switch p0, :pswitch_data_10

    #@5
    new-instance p0, Ljava/util/WeakHashMap;

    #@7
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    #@a
    return-object p0

    #@b
    :pswitch_b
    const/4 p0, 0x2

    #@c
    new-array p0, p0, [C

    #@e
    return-object p0

    #@f
    nop

    #@10
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
