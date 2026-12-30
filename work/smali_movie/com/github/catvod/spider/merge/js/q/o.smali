.class public final Lcom/github/catvod/spider/merge/js/q/o;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/github/catvod/spider/merge/js/m/f;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/m/f;B)V
    .registers 3

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    #@2
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/o;->b:Lcom/github/catvod/spider/merge/js/m/f;

    #@4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@7
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    #@2
    packed-switch p0, :pswitch_data_10

    #@5
    const/16 p0, 0x8

    #@7
    return p0

    #@8
    :pswitch_8
    const/4 p0, 0x7

    #@9
    return p0

    #@a
    :pswitch_a
    const/4 p0, 0x7

    #@b
    return p0

    #@c
    :pswitch_c
    const/16 p0, 0x8

    #@e
    return p0

    #@f
    nop

    #@10
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 5

    #@0
    iget-byte p1, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    #@2
    const-string v0, ""

    #@4
    const/4 v1, 0x4

    #@5
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/o;->b:Lcom/github/catvod/spider/merge/js/m/f;

    #@7
    packed-switch p1, :pswitch_data_6c

    #@a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@d
    const-class p1, Lcom/github/catvod/spider/merge/js/o/w;

    #@f
    invoke-static {p2, p1}, Lcom/github/catvod/spider/merge/js/m/g;->i(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)Ljava/util/stream/Stream;

    #@12
    move-result-object p1

    #@13
    new-instance p2, Lcom/github/catvod/spider/merge/js/j/b;

    #@15
    invoke-direct {p2, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@18
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@1b
    move-result-object p1

    #@1c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@1f
    move-result-object p2

    #@20
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@23
    move-result-object p1

    #@24
    check-cast p1, Ljava/lang/String;

    #@26
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    #@29
    move-result-object p0

    #@2a
    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    #@2d
    move-result p0

    #@2e
    return p0

    #@2f
    :pswitch_2f
    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/o/p;->e:Lcom/github/catvod/spider/merge/js/o/n;

    #@31
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    #@34
    move-result-object p1

    #@35
    new-instance p2, Lcom/github/catvod/spider/merge/js/j/b;

    #@37
    invoke-direct {p2, v1}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@3a
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    #@3d
    move-result-object p1

    #@3e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/n/j;->k(Ljava/lang/String;)Ljava/util/stream/Collector;

    #@41
    move-result-object p2

    #@42
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    #@45
    move-result-object p1

    #@46
    check-cast p1, Ljava/lang/String;

    #@48
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    #@4b
    move-result-object p0

    #@4c
    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    #@4f
    move-result p0

    #@50
    return p0

    #@51
    :pswitch_51
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->Q()Ljava/lang/String;

    #@54
    move-result-object p1

    #@55
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    #@58
    move-result-object p0

    #@59
    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    #@5c
    move-result p0

    #@5d
    return p0

    #@5e
    :pswitch_5e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->R()Ljava/lang/String;

    #@61
    move-result-object p1

    #@62
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    #@65
    move-result-object p0

    #@66
    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    #@69
    move-result p0

    #@6a
    return p0

    #@6b
    nop

    #@6c
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_51
        :pswitch_2f
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/o;->a:B

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/o;->b:Lcom/github/catvod/spider/merge/js/m/f;

    #@4
    packed-switch v0, :pswitch_data_34

    #@7
    const-string v0, ":matchesWholeText(%s)"

    #@9
    filled-new-array {p0}, [Ljava/lang/Object;

    #@c
    move-result-object p0

    #@d
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@10
    move-result-object p0

    #@11
    return-object p0

    #@12
    :pswitch_12
    const-string v0, ":matchesWholeOwnText(%s)"

    #@14
    filled-new-array {p0}, [Ljava/lang/Object;

    #@17
    move-result-object p0

    #@18
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@1b
    move-result-object p0

    #@1c
    return-object p0

    #@1d
    :pswitch_1d
    const-string v0, ":matchesOwn(%s)"

    #@1f
    filled-new-array {p0}, [Ljava/lang/Object;

    #@22
    move-result-object p0

    #@23
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    return-object p0

    #@28
    :pswitch_28
    const-string v0, ":matches(%s)"

    #@2a
    filled-new-array {p0}, [Ljava/lang/Object;

    #@2d
    move-result-object p0

    #@2e
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@31
    move-result-object p0

    #@32
    return-object p0

    #@33
    nop

    #@34
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
