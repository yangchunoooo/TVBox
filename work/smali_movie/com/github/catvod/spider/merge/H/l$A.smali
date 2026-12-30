.class final enum Lcom/github/catvod/spider/merge/H/l$A;
.super Lcom/github/catvod/spider/merge/H/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "BeforeAttributeName"

    #@2
    const/16 v1, 0x21

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->I:Lcom/github/catvod/spider/merge/H/l$B;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_60

    #@a
    const/16 v3, 0x20

    #@c
    if-eq v2, v3, :cond_6e

    #@e
    const/16 v3, 0x22

    #@10
    if-eq v2, v3, :cond_52

    #@12
    const/16 v3, 0x27

    #@14
    if-eq v2, v3, :cond_52

    #@16
    const/16 v3, 0x2f

    #@18
    if-eq v2, v3, :cond_4c

    #@1a
    const v3, 0xffff

    #@1d
    if-eq v2, v3, :cond_45

    #@1f
    const/16 v3, 0x9

    #@21
    if-eq v2, v3, :cond_6e

    #@23
    const/16 v3, 0xa

    #@25
    if-eq v2, v3, :cond_6e

    #@27
    const/16 v3, 0xc

    #@29
    if-eq v2, v3, :cond_6e

    #@2b
    const/16 v3, 0xd

    #@2d
    if-eq v2, v3, :cond_6e

    #@2f
    packed-switch v2, :pswitch_data_70

    #@32
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@34
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/H/i$h;->x()V

    #@37
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@3a
    goto :goto_6b

    #@3b
    :pswitch_3b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@3e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@41
    :pswitch_41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@44
    goto :goto_48

    #@45
    :cond_45
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@48
    :goto_48
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4b
    goto :goto_6e

    #@4c
    :cond_4c
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->P:Lcom/github/catvod/spider/merge/H/l$J;

    #@4e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@51
    goto :goto_6e

    #@52
    :cond_52
    :pswitch_52
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@55
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@57
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/i$h;->x()V

    #@5a
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@5c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/i$h;->k(C)V

    #@5f
    goto :goto_6b

    #@60
    :cond_60
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@63
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@66
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@68
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/i$h;->x()V

    #@6b
    :goto_6b
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@6e
    :cond_6e
    :goto_6e
    return-void

    #@6f
    nop

    #@70
    :pswitch_data_70
    .packed-switch 0x3c
        :pswitch_3b
        :pswitch_52
        :pswitch_41
    .end packed-switch
.end method
