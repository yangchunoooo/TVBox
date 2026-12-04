.class public final synthetic Lcom/github/catvod/spider/merge/js/o/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .registers 3

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/o/k;->a:B

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/k;->b:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/o/k;->a:B

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/k;->b:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p0, Ljava/lang/Class;

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
