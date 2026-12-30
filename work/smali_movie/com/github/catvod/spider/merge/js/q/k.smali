.class public final Lcom/github/catvod/spider/merge/js/q/k;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:I

.field public final synthetic b:B


# direct methods
.method public constructor <init>(IB)V
    .registers 3

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/k;->b:B

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    iput p1, p0, Lcom/github/catvod/spider/merge/js/q/k;->a:I

    #@7
    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 6

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/k;->b:B

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x1

    #@4
    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/k;->a:I

    #@6
    packed-switch v0, :pswitch_data_24

    #@9
    if-eq p1, p2, :cond_12

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    #@e
    move-result p1

    #@f
    if-ge p1, p0, :cond_12

    #@11
    move v1, v2

    #@12
    :cond_12
    return v1

    #@13
    :pswitch_13
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    #@16
    move-result p1

    #@17
    if-le p1, p0, :cond_1a

    #@19
    move v1, v2

    #@1a
    :cond_1a
    return v1

    #@1b
    :pswitch_1b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/p;->L()I

    #@1e
    move-result p1

    #@1f
    if-ne p1, p0, :cond_22

    #@21
    move v1, v2

    #@22
    :cond_22
    return v1

    #@23
    nop

    #@24
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/k;->b:B

    #@2
    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/k;->a:I

    #@4
    packed-switch v0, :pswitch_data_34

    #@7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a
    move-result-object p0

    #@b
    filled-new-array {p0}, [Ljava/lang/Object;

    #@e
    move-result-object p0

    #@f
    const-string v0, ":lt(%d)"

    #@11
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    return-object p0

    #@16
    :pswitch_16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@19
    move-result-object p0

    #@1a
    filled-new-array {p0}, [Ljava/lang/Object;

    #@1d
    move-result-object p0

    #@1e
    const-string v0, ":gt(%d)"

    #@20
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    return-object p0

    #@25
    :pswitch_25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@28
    move-result-object p0

    #@29
    filled-new-array {p0}, [Ljava/lang/Object;

    #@2c
    move-result-object p0

    #@2d
    const-string v0, ":eq(%d)"

    #@2f
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@32
    move-result-object p0

    #@33
    return-object p0

    #@34
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method
