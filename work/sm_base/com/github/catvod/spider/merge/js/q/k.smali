.class public final Lcom/github/catvod/spider/merge/js/q/k;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:I

.field public final synthetic b:B


# direct methods
.method public constructor <init>(IB)V
    .registers 3

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/k;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/github/catvod/spider/merge/js/q/k;->a:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 6

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/k;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/k;->a:I

    packed-switch v0, :pswitch_data_24

    if-eq p1, p2, :cond_12

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    move-result p1

    if-ge p1, p0, :cond_12

    move v1, v2

    :cond_12
    return v1

    :pswitch_13
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    move-result p1

    if-le p1, p0, :cond_1a

    move v1, v2

    :cond_1a
    return v1

    :pswitch_1b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    move-result p1

    if-ne p1, p0, :cond_22

    move v1, v2

    :cond_22
    return v1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/k;->b:B

    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/k;->a:I

    packed-switch v0, :pswitch_data_34

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":lt(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":gt(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":eq(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method
