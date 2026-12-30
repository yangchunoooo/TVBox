.class public final Lcom/github/catvod/spider/merge/js/q/z;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;B)V
    .registers 3

    #@0
    iput-byte p2, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    #@2
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    #@5
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    #@2
    packed-switch v0, :pswitch_data_20

    #@5
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@a
    move-result p0

    #@b
    add-int/lit8 p0, p0, 0x2

    #@d
    return p0

    #@e
    :pswitch_e
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@10
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@13
    move-result p0

    #@14
    add-int/lit8 p0, p0, 0x2

    #@16
    return p0

    #@17
    :pswitch_17
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@19
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@1c
    move-result p0

    #@1d
    mul-int/lit8 p0, p0, 0x8

    #@1f
    return p0

    #@20
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 5

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    #@2
    const/4 v1, 0x1

    #@3
    packed-switch v0, :pswitch_data_2c

    #@6
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@9
    move-result p0

    #@a
    xor-int/2addr p0, v1

    #@b
    return p0

    #@c
    :pswitch_c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@e
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@11
    move-result p0

    #@12
    return p0

    #@13
    :pswitch_13
    if-ne p1, p2, :cond_16

    #@15
    goto :goto_29

    #@16
    :cond_16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@19
    move-result-object p2

    #@1a
    :goto_1a
    if-eqz p2, :cond_29

    #@1c
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_23

    #@22
    goto :goto_2a

    #@23
    :cond_23
    if-ne p2, p1, :cond_26

    #@25
    goto :goto_29

    #@26
    :cond_26
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@28
    goto :goto_1a

    #@29
    :cond_29
    :goto_29
    const/4 v1, 0x0

    #@2a
    :goto_2a
    return v1

    #@2b
    nop

    #@2c
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-byte v0, p0, Lcom/github/catvod/spider/merge/js/q/z;->d:B

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@4
    packed-switch v0, :pswitch_data_28

    #@7
    const-string v0, ":not(%s)"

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
    const-string v0, ":is(%s)"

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
    const-string v0, "%s "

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
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
