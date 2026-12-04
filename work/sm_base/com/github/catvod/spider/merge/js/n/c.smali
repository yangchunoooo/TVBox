.class public final synthetic Lcom/github/catvod/spider/merge/js/n/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/n/c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/n/c;->a:B

    packed-switch p0, :pswitch_data_42

    new-instance p0, Lcom/github/catvod/spider/merge/js/o/x;

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/e0;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/js/o/x;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)V

    return-object p0

    :pswitch_14
    new-instance p0, Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_20
    const/16 p0, 0x800

    new-array p0, p0, [C

    return-object p0

    :pswitch_25
    const/16 p0, 0x200

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    :pswitch_2a
    const/4 p0, 0x2

    new-array p0, p0, [C

    return-object p0

    :pswitch_2e
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return-object p0

    :pswitch_36
    new-instance p0, Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2e
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1a
        :pswitch_14
    .end packed-switch
.end method
