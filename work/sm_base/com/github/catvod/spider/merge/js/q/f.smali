.class public final synthetic Lcom/github/catvod/spider/merge/js/q/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/github/catvod/spider/merge/js/q/p;

.field public final synthetic c:Lcom/github/catvod/spider/merge/js/o/p;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;Lcom/github/catvod/spider/merge/js/o/p;B)V
    .registers 4

    iput-byte p3, p0, Lcom/github/catvod/spider/merge/js/q/f;->a:B

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/f;->b:Lcom/github/catvod/spider/merge/js/q/p;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/q/f;->c:Lcom/github/catvod/spider/merge/js/o/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/f;->a:B

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/q/f;->c:Lcom/github/catvod/spider/merge/js/o/p;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/f;->b:Lcom/github/catvod/spider/merge/js/q/p;

    packed-switch v0, :pswitch_data_1a

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/p;

    invoke-virtual {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast v1, Lcom/github/catvod/spider/merge/js/o/i;

    check-cast p1, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {p0, v1, p1}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
