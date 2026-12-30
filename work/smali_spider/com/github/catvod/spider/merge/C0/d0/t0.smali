.class final enum Lcom/github/catvod/spider/merge/C0/d0/t0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AttributeName"

    #@2
    const/16 v1, 0x22

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 6

    #@0
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->r0:[C

    #@4
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->q([C)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@a
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->j(Ljava/lang/String;)V

    #@d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_5c

    #@13
    const/16 v2, 0x20

    #@15
    if-eq v0, v2, :cond_59

    #@17
    const/16 v2, 0x22

    #@19
    if-eq v0, v2, :cond_55

    #@1b
    const/16 v2, 0x27

    #@1d
    if-eq v0, v2, :cond_55

    #@1f
    const/16 v2, 0x2f

    #@21
    if-eq v0, v2, :cond_52

    #@23
    const v2, 0xffff

    #@26
    if-eq v0, v2, :cond_4e

    #@28
    const/16 v2, 0x9

    #@2a
    if-eq v0, v2, :cond_59

    #@2c
    const/16 v2, 0xa

    #@2e
    if-eq v0, v2, :cond_59

    #@30
    const/16 v2, 0xc

    #@32
    if-eq v0, v2, :cond_59

    #@34
    const/16 v2, 0xd

    #@36
    if-eq v0, v2, :cond_59

    #@38
    packed-switch v0, :pswitch_data_66

    #@3b
    :goto_3b
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@3d
    :goto_3d
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->i(C)V

    #@40
    :goto_40
    return-void

    #@41
    :pswitch_41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@44
    :goto_44
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@47
    goto :goto_40

    #@48
    :pswitch_48
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->M:Lcom/github/catvod/spider/merge/C0/d0/v0;

    #@4a
    :goto_4a
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4d
    goto :goto_40

    #@4e
    :cond_4e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@51
    goto :goto_44

    #@52
    :cond_52
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->R:Lcom/github/catvod/spider/merge/C0/d0/B0;

    #@54
    goto :goto_4a

    #@55
    :cond_55
    :pswitch_55
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@58
    goto :goto_3b

    #@59
    :cond_59
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->L:Lcom/github/catvod/spider/merge/C0/d0/u0;

    #@5b
    goto :goto_4a

    #@5c
    :cond_5c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@5f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@61
    const v0, 0xfffd

    #@64
    goto :goto_3d

    #@65
    nop

    #@66
    :pswitch_data_66
    .packed-switch 0x3c
        :pswitch_55
        :pswitch_48
        :pswitch_41
    .end packed-switch
.end method
