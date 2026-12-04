.class public final Lcom/github/catvod/spider/merge/js/q/o;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/github/catvod/spider/merge/js/m/f;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/m/f;B)V
    .registers 3

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/o;->b:Lcom/github/catvod/spider/merge/js/m/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    packed-switch p0, :pswitch_data_10

    const/16 p0, 0x8

    return p0

    :pswitch_8
    const/4 p0, 0x7

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_c
    const/16 p0, 0x8

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 5

    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    const-string v0, ""

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/o;->b:Lcom/github/catvod/spider/merge/js/m/f;

    packed-switch p1, :pswitch_data_6c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/github/catvod/spider/merge/js/o/w;

    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/github/catvod/spider/merge/js/j/b;

    invoke-direct {p2, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    move-result p0

    return p0

    :pswitch_2f
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/github/catvod/spider/merge/js/j/b;

    invoke-direct {p2, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    move-result p0

    return p0

    :pswitch_51
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    move-result p0

    return p0

    :pswitch_5e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    move-result p0

    return p0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_51
        :pswitch_2f
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/o;->b:Lcom/github/catvod/spider/merge/js/m/f;

    packed-switch v0, :pswitch_data_34

    const-string v0, ":matchesWholeText(%s)"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    const-string v0, ":matchesWholeOwnText(%s)"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    const-string v0, ":matchesOwn(%s)"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_28
    const-string v0, ":matches(%s)"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
