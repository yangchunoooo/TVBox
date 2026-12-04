.class public final Lcom/github/catvod/spider/merge/js/q/z;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;B)V
    .registers 3

    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_e
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_17
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 5

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_2c

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    return p0

    :pswitch_13
    if-ne p1, p2, :cond_16

    goto :goto_29

    :cond_16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p2

    :goto_1a
    if-eqz p2, :cond_29

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_2a

    :cond_23
    if-ne p2, p1, :cond_26

    goto :goto_29

    :cond_26
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_1a

    :cond_29
    :goto_29
    const/4 v1, 0x0

    :goto_2a
    return v1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    packed-switch v0, :pswitch_data_28

    const-string v0, ":not(%s)"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    const-string v0, ":is(%s)"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    const-string v0, "%s "

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
