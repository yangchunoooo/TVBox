.class public final Lcom/github/catvod/spider/merge/js/q/r;
.super Lcom/github/catvod/spider/merge/js/q/t;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/m/f;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/github/catvod/spider/merge/js/n/j;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-byte p0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    packed-switch p0, :pswitch_data_a

    const/16 p0, 0x8

    return p0

    :pswitch_8
    const/4 p0, 0x6

    return p0

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 3

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Lcom/github/catvod/spider/merge/js/m/f;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/m/f;->b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/catvod/spider/merge/js/m/e;->a()Z

    move-result p0

    return p0

    :pswitch_16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/r;->a:B

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast p0, Lcom/github/catvod/spider/merge/js/m/f;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":matches(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ":contains("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
