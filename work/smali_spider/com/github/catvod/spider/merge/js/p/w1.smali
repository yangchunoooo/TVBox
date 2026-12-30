.class public final enum Lcom/github/catvod/spider/merge/js/p/w1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterAttributeName"

    #@2
    const/16 v1, 0x23

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@3
    move-result v0

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->I:Lcom/github/catvod/spider/merge/js/p/v1;

    #@6
    if-eqz v0, :cond_6b

    #@8
    const/16 v2, 0x20

    #@a
    if-eq v0, v2, :cond_6a

    #@c
    const/16 v2, 0x22

    #@e
    if-eq v0, v2, :cond_58

    #@10
    const/16 v2, 0x27

    #@12
    if-eq v0, v2, :cond_58

    #@14
    const/16 v2, 0x2f

    #@16
    if-eq v0, v2, :cond_52

    #@18
    const v2, 0xffff

    #@1b
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@1d
    if-eq v0, v2, :cond_4b

    #@1f
    const/16 v2, 0x9

    #@21
    if-eq v0, v2, :cond_6a

    #@23
    const/16 v2, 0xa

    #@25
    if-eq v0, v2, :cond_6a

    #@27
    const/16 v2, 0xc

    #@29
    if-eq v0, v2, :cond_6a

    #@2b
    const/16 v2, 0xd

    #@2d
    if-eq v0, v2, :cond_6a

    #@2f
    packed-switch v0, :pswitch_data_7c

    #@32
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@34
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    #@37
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@3a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3d
    return-void

    #@3e
    :pswitch_3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    #@41
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@44
    return-void

    #@45
    :pswitch_45
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->K:Lcom/github/catvod/spider/merge/js/p/x1;

    #@47
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4a
    return-void

    #@4b
    :cond_4b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4e
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@51
    return-void

    #@52
    :cond_52
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->P:Lcom/github/catvod/spider/merge/js/p/d2;

    #@54
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@57
    return-void

    #@58
    :cond_58
    :pswitch_58
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5b
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@5d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    #@60
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@62
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@64
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@67
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6a
    :cond_6a
    return-void

    #@6b
    :cond_6b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6e
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@70
    const p2, 0xfffd

    #@73
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@75
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@78
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@7b
    return-void

    #@7c
    :pswitch_data_7c
    .packed-switch 0x3c
        :pswitch_58
        :pswitch_45
        :pswitch_3e
    .end packed-switch
.end method
