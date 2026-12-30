.class final enum Lcom/github/catvod/spider/merge/C0/d0/u0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterAttributeName"

    #@2
    const/16 v1, 0x23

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
    if-eqz v2, :cond_60

    #@a
    const/16 v3, 0x20

    #@c
    if-eq v2, v3, :cond_3d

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
    packed-switch v2, :pswitch_data_6c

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
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@41
    :goto_41
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@44
    goto :goto_3d

    #@45
    :pswitch_45
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->M:Lcom/github/catvod/spider/merge/C0/d0/v0;

    #@47
    :goto_47
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4a
    goto :goto_3d

    #@4b
    :cond_4b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4e
    goto :goto_41

    #@4f
    :cond_4f
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->R:Lcom/github/catvod/spider/merge/C0/d0/B0;

    #@51
    goto :goto_47

    #@52
    :cond_52
    :pswitch_52
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@55
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@57
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->u()V

    #@5a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@5c
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/N;->i(C)V

    #@5f
    goto :goto_3a

    #@60
    :cond_60
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@63
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@65
    const v2, 0xfffd

    #@68
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/N;->i(C)V

    #@6b
    goto :goto_3a

    #@6c
    :pswitch_data_6c
    .packed-switch 0x3c
        :pswitch_52
        :pswitch_45
        :pswitch_3e
    .end packed-switch
.end method
