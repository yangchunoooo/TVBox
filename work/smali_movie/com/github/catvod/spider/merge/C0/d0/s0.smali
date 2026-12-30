.class final enum Lcom/github/catvod/spider/merge/C0/d0/s0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->K:Lcom/github/catvod/spider/merge/C0/d0/t0;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_63

    #@a
    const/16 v3, 0x20

    #@c
    if-eq v2, v3, :cond_3d

    #@e
    const/16 v3, 0x22

    #@10
    if-eq v2, v3, :cond_55

    #@12
    const/16 v3, 0x27

    #@14
    if-eq v2, v3, :cond_55

    #@16
    const/16 v3, 0x2f

    #@18
    if-eq v2, v3, :cond_4f

    #@1a
    const v3, 0xffff

    #@1d
    if-eq v2, v3, :cond_4b

    #@1f
    const/16 v3, 0x9

    #@21
    if-eq v2, v3, :cond_3d

    #@23
    const/16 v3, 0xa

    #@25
    if-eq v2, v3, :cond_3d

    #@27
    const/16 v3, 0xc

    #@29
    if-eq v2, v3, :cond_3d

    #@2b
    const/16 v3, 0xd

    #@2d
    if-eq v2, v3, :cond_3d

    #@2f
    packed-switch v2, :pswitch_data_70

    #@32
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@34
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->u()V

    #@37
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@3a
    :goto_3a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3d
    :cond_3d
    :goto_3d
    return-void

    #@3e
    :pswitch_3e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@41
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@44
    :pswitch_44
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@47
    :goto_47
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4a
    goto :goto_3d

    #@4b
    :cond_4b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4e
    goto :goto_47

    #@4f
    :cond_4f
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->R:Lcom/github/catvod/spider/merge/C0/d0/B0;

    #@51
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@54
    goto :goto_3d

    #@55
    :cond_55
    :pswitch_55
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@58
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@5a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->u()V

    #@5d
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@5f
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/N;->i(C)V

    #@62
    goto :goto_3a

    #@63
    :cond_63
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@66
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@69
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@6b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->u()V

    #@6e
    goto :goto_3a

    #@6f
    nop

    #@70
    :pswitch_data_70
    .packed-switch 0x3c
        :pswitch_3e
        :pswitch_55
        :pswitch_44
    .end packed-switch
.end method
