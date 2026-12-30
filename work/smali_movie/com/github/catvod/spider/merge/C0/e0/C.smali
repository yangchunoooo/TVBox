.class public final Lcom/github/catvod/spider/merge/C0/e0/C;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/e0/C;->a:I

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/e0/C;->a:I

    #@4
    packed-switch v2, :pswitch_data_30

    #@7
    instance-of v2, p1, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@9
    if-eqz v2, :cond_f

    #@b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/c0/l;->P()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@e
    move-result-object p1

    #@f
    :cond_f
    if-ne p2, p1, :cond_2e

    #@11
    :cond_11
    :goto_11
    return v0

    #@12
    :pswitch_12
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@15
    move-result-object v2

    #@16
    if-eqz v2, :cond_2c

    #@18
    instance-of v3, v2, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@1a
    if-nez v3, :cond_2c

    #@1c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->U()I

    #@1f
    move-result v3

    #@20
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/C0/c0/l;->R()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@23
    move-result-object v2

    #@24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@27
    move-result v2

    #@28
    add-int/lit8 v2, v2, -0x1

    #@2a
    if-eq v3, v2, :cond_11

    #@2c
    :cond_2c
    move v0, v1

    #@2d
    goto :goto_11

    #@2e
    :cond_2e
    move v0, v1

    #@2f
    goto :goto_11

    #@30
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/C;->a:I

    #@2
    packed-switch v0, :pswitch_data_c

    #@5
    const-string v0, ":root"

    #@7
    :goto_7
    return-object v0

    #@8
    :pswitch_8
    const-string v0, ":last-child"

    #@a
    goto :goto_7

    #@b
    nop

    #@c
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
