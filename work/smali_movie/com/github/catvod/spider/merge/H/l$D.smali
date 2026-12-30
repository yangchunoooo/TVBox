.class final enum Lcom/github/catvod/spider/merge/H/l$D;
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
    const-string v0, "BeforeAttributeValue"

    #@2
    const/16 v1, 0x24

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
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->N:Lcom/github/catvod/spider/merge/H/l$H;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_5b

    #@a
    const/16 v3, 0x20

    #@c
    if-eq v2, v3, :cond_69

    #@e
    const/16 v3, 0x22

    #@10
    if-eq v2, v3, :cond_55

    #@12
    const/16 v3, 0x60

    #@14
    if-eq v2, v3, :cond_4c

    #@16
    const v3, 0xffff

    #@19
    if-eq v2, v3, :cond_42

    #@1b
    const/16 v3, 0x9

    #@1d
    if-eq v2, v3, :cond_69

    #@1f
    const/16 v3, 0xa

    #@21
    if-eq v2, v3, :cond_69

    #@23
    const/16 v3, 0xc

    #@25
    if-eq v2, v3, :cond_69

    #@27
    const/16 v3, 0xd

    #@29
    if-eq v2, v3, :cond_69

    #@2b
    const/16 v3, 0x26

    #@2d
    if-eq v2, v3, :cond_3e

    #@2f
    const/16 v3, 0x27

    #@31
    if-eq v2, v3, :cond_3b

    #@33
    packed-switch v2, :pswitch_data_6a

    #@36
    goto :goto_3e

    #@37
    :pswitch_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@3a
    goto :goto_45

    #@3b
    :cond_3b
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->M:Lcom/github/catvod/spider/merge/H/l$F;

    #@3d
    goto :goto_57

    #@3e
    :cond_3e
    :goto_3e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@41
    goto :goto_66

    #@42
    :cond_42
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@45
    :goto_45
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@48
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4b
    goto :goto_69

    #@4c
    :cond_4c
    :pswitch_4c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@4f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@51
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@54
    goto :goto_66

    #@55
    :cond_55
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->L:Lcom/github/catvod/spider/merge/H/l$E;

    #@57
    :goto_57
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@5a
    goto :goto_69

    #@5b
    :cond_5b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@5e
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@60
    const v0, 0xfffd

    #@63
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/i$h;->m(C)V

    #@66
    :goto_66
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@69
    :cond_69
    :goto_69
    return-void

    #@6a
    :pswitch_data_6a
    .packed-switch 0x3c
        :pswitch_4c
        :pswitch_4c
        :pswitch_37
    .end packed-switch
.end method
