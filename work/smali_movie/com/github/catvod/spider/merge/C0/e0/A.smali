.class public final Lcom/github/catvod/spider/merge/C0/e0/A;
.super Lcom/github/catvod/spider/merge/C0/e0/N;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    iput p1, p0, Lcom/github/catvod/spider/merge/C0/e0/A;->a:I

    #@2
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/N;-><init>()V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/e0/A;->a:I

    #@4
    packed-switch v2, :pswitch_data_32

    #@7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@a
    move-result-object v2

    #@b
    if-eqz v2, :cond_1c

    #@d
    instance-of v2, v2, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@f
    if-nez v2, :cond_1c

    #@11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->l0()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@14
    move-result-object v2

    #@15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@18
    move-result v2

    #@19
    if-eqz v2, :cond_1c

    #@1b
    move v1, v0

    #@1c
    :cond_1c
    :goto_1c
    return v1

    #@1d
    :pswitch_1d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@20
    move-result-object v2

    #@21
    if-eqz v2, :cond_2f

    #@23
    instance-of v2, v2, Lcom/github/catvod/spider/merge/C0/c0/h;

    #@25
    if-nez v2, :cond_2f

    #@27
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->U()I

    #@2a
    move-result v2

    #@2b
    if-nez v2, :cond_2f

    #@2d
    :goto_2d
    move v1, v0

    #@2e
    goto :goto_1c

    #@2f
    :cond_2f
    move v0, v1

    #@30
    goto :goto_2d

    #@31
    nop

    #@32
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/A;->a:I

    #@2
    packed-switch v0, :pswitch_data_c

    #@5
    const-string v0, ":only-child"

    #@7
    :goto_7
    return-object v0

    #@8
    :pswitch_8
    const-string v0, ":first-child"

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
