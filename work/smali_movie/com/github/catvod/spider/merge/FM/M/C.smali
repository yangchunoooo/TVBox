.class public final Lcom/github/catvod/spider/merge/FM/M/C;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/M/C;->a:I

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 5

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/M/C;->a:I

    #@2
    const/4 v0, 0x0

    #@3
    const/4 v1, 0x1

    #@4
    packed-switch p1, :pswitch_data_30

    #@7
    goto :goto_1a

    #@8
    :pswitch_8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->k0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@b
    move-result-object p1

    #@c
    if-eqz p1, :cond_19

    #@e
    instance-of p1, p1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@10
    if-nez p1, :cond_19

    #@12
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->Y()I

    #@15
    move-result p1

    #@16
    if-nez p1, :cond_19

    #@18
    const/4 v0, 0x1

    #@19
    :cond_19
    return v0

    #@1a
    :goto_1a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->k0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@1d
    move-result-object p1

    #@1e
    if-eqz p1, :cond_2f

    #@20
    instance-of p1, p1, Lcom/github/catvod/spider/merge/FM/K/h;

    #@22
    if-nez p1, :cond_2f

    #@24
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->r0()Lcom/github/catvod/spider/merge/FM/M/g;

    #@27
    move-result-object p1

    #@28
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@2b
    move-result p1

    #@2c
    if-eqz p1, :cond_2f

    #@2e
    const/4 v0, 0x1

    #@2f
    :cond_2f
    return v0

    #@30
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/M/C;->a:I

    #@2
    packed-switch v0, :pswitch_data_c

    #@5
    const-string v0, ":only-child"

    #@7
    return-object v0

    #@8
    :pswitch_8
    const-string v0, ":first-child"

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
