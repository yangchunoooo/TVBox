.class public final Lcom/github/catvod/spider/merge/FM/M/E;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/M/E;->a:I

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 6

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/E;->a:I

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    packed-switch v0, :pswitch_data_32

    #@7
    goto :goto_24

    #@8
    :pswitch_8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->k0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@b
    move-result-object p1

    #@c
    if-eqz p1, :cond_22

    #@e
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@10
    if-nez v0, :cond_22

    #@12
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->Y()I

    #@15
    move-result p2

    #@16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->V()Lcom/github/catvod/spider/merge/FM/M/g;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    #@1d
    move-result p1

    #@1e
    sub-int/2addr p1, v1

    #@1f
    if-ne p2, p1, :cond_22

    #@21
    goto :goto_23

    #@22
    :cond_22
    const/4 v1, 0x0

    #@23
    :goto_23
    return v1

    #@24
    :goto_24
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@26
    if-eqz v0, :cond_2c

    #@28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->T()Lcom/github/catvod/spider/merge/FM/K/m;

    #@2b
    move-result-object p1

    #@2c
    :cond_2c
    if-ne p2, p1, :cond_2f

    #@2e
    goto :goto_30

    #@2f
    :cond_2f
    const/4 v1, 0x0

    #@30
    :goto_30
    return v1

    #@31
    nop

    #@32
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/E;->a:I

    #@2
    packed-switch v0, :pswitch_data_c

    #@5
    const-string v0, ":root"

    #@7
    return-object v0

    #@8
    :pswitch_8
    const-string v0, ":last-child"

    #@a
    return-object v0

    #@b
    nop

    #@c
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
