.class public final Lcom/github/catvod/spider/merge/js/q/r;
.super Lcom/github/catvod/spider/merge/js/q/t;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/m/f;)V
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    #@8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    #@3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@6
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@9
    move-result-object v1

    #@a
    invoke-static {v1, p1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    #@d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    #@17
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    #@2
    packed-switch p0, :pswitch_data_a

    #@5
    const/16 p0, 0x8

    #@7
    return p0

    #@8
    :pswitch_8
    const/4 p0, 0x6

    #@9
    return p0

    #@a
    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    #@4
    packed-switch v0, :pswitch_data_26

    #@7
    check-cast p0, Lcom/github/catvod/spider/merge/js/m/f;

    #@9
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->q()Ljava/lang/String;

    #@c
    move-result-object p1

    #@d
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    #@10
    move-result-object p0

    #@11
    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    #@14
    move-result p0

    #@15
    return p0

    #@16
    :pswitch_16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->q()Ljava/lang/String;

    #@19
    move-result-object p1

    #@1a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p1

    #@1e
    check-cast p0, Ljava/lang/String;

    #@20
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@23
    move-result p0

    #@24
    return p0

    #@25
    nop

    #@26
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    #@4
    packed-switch v0, :pswitch_data_2a

    #@7
    check-cast p0, Lcom/github/catvod/spider/merge/js/m/f;

    #@9
    filled-new-array {p0}, [Ljava/lang/Object;

    #@c
    move-result-object p0

    #@d
    const-string v0, ":matches(%s)"

    #@f
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    return-object p0

    #@14
    :pswitch_14
    check-cast p0, Ljava/lang/String;

    #@16
    new-instance v0, Ljava/lang/StringBuilder;

    #@18
    const-string v1, ":contains("

    #@1a
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    const-string p0, ")"

    #@22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    return-object p0

    #@2a
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
