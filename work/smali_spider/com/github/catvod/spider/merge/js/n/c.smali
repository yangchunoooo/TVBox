.class public final synthetic Lcom/github/catvod/spider/merge/js/n/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    #@0
    iput-byte p1, p0, Lcom/github/catvod/spider/merge/js/n/c;->a:B

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/n/c;->a:B

    #@2
    packed-switch p0, :pswitch_data_42

    #@5
    new-instance p0, Lcom/github/catvod/spider/merge/js/o/x;

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/e0;

    #@9
    const-string v1, ""

    #@b
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    #@e
    const-class v1, Lcom/github/catvod/spider/merge/js/o/w;

    #@10
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/js/o/x;-><init>(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)V

    #@13
    return-object p0

    #@14
    :pswitch_14
    new-instance p0, Ljava/util/WeakHashMap;

    #@16
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    #@19
    return-object p0

    #@1a
    :pswitch_1a
    new-instance p0, Lcom/github/catvod/spider/merge/js/q/e;

    #@1c
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    #@1f
    return-object p0

    #@20
    :pswitch_20
    const/16 p0, 0x800

    #@22
    new-array p0, p0, [C

    #@24
    return-object p0

    #@25
    :pswitch_25
    const/16 p0, 0x200

    #@27
    new-array p0, p0, [Ljava/lang/String;

    #@29
    return-object p0

    #@2a
    :pswitch_2a
    const/4 p0, 0x2

    #@2b
    new-array p0, p0, [C

    #@2d
    return-object p0

    #@2e
    :pswitch_2e
    new-instance p0, Ljava/lang/StringBuilder;

    #@30
    const/16 v0, 0x400

    #@32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    #@35
    return-object p0

    #@36
    :pswitch_36
    new-instance p0, Ljava/lang/ref/SoftReference;

    #@38
    new-instance v0, Ljava/util/ArrayDeque;

    #@3a
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    #@3d
    invoke-direct {p0, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    #@40
    return-object p0

    #@41
    nop

    #@42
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
