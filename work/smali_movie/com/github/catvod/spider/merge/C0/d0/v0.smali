.class final enum Lcom/github/catvod/spider/merge/C0/d0/v0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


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
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->P:Lcom/github/catvod/spider/merge/C0/d0/z0;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_5d

    #@a
    const/16 v3, 0x20

    #@c
    if-eq v2, v3, :cond_3c

    #@e
    const/16 v3, 0x22

    #@10
    if-eq v2, v3, :cond_5a

    #@12
    const/16 v3, 0x60

    #@14
    if-eq v2, v3, :cond_51

    #@16
    const v3, 0xffff

    #@19
    if-eq v2, v3, :cond_4d

    #@1b
    const/16 v3, 0x9

    #@1d
    if-eq v2, v3, :cond_3c

    #@1f
    const/16 v3, 0xa

    #@21
    if-eq v2, v3, :cond_3c

    #@23
    const/16 v3, 0xc

    #@25
    if-eq v2, v3, :cond_3c

    #@27
    const/16 v3, 0xd

    #@29
    if-eq v2, v3, :cond_3c

    #@2b
    const/16 v3, 0x26

    #@2d
    if-eq v2, v3, :cond_36

    #@2f
    const/16 v3, 0x27

    #@31
    if-eq v2, v3, :cond_47

    #@33
    packed-switch v2, :pswitch_data_6a

    #@36
    :cond_36
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@39
    :goto_39
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3c
    :cond_3c
    :goto_3c
    return-void

    #@3d
    :pswitch_3d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@40
    :goto_40
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@43
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@46
    goto :goto_3c

    #@47
    :cond_47
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->O:Lcom/github/catvod/spider/merge/C0/d0/x0;

    #@49
    :goto_49
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4c
    goto :goto_3c

    #@4d
    :cond_4d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@50
    goto :goto_40

    #@51
    :cond_51
    :pswitch_51
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@54
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@56
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/N;->k(C)V

    #@59
    goto :goto_39

    #@5a
    :cond_5a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->N:Lcom/github/catvod/spider/merge/C0/d0/w0;

    #@5c
    goto :goto_49

    #@5d
    :cond_5d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@60
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@62
    const v2, 0xfffd

    #@65
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/N;->k(C)V

    #@68
    goto :goto_39

    #@69
    nop

    #@6a
    :pswitch_data_6a
    .packed-switch 0x3c
        :pswitch_51
        :pswitch_51
        :pswitch_3d
    .end packed-switch
.end method
