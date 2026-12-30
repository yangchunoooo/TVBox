.class public final enum Lcom/github/catvod/spider/merge/js/p/u1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BeforeAttributeName"

    #@2
    const/16 v1, 0x21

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
    if-eqz v0, :cond_6d

    #@8
    const/16 v2, 0x20

    #@a
    if-eq v0, v2, :cond_6c

    #@c
    const/16 v2, 0x22

    #@e
    if-eq v0, v2, :cond_5a

    #@10
    const/16 v2, 0x27

    #@12
    if-eq v0, v2, :cond_5a

    #@14
    const/16 v2, 0x2f

    #@16
    if-eq v0, v2, :cond_54

    #@18
    const v2, 0xffff

    #@1b
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@1d
    if-eq v0, v2, :cond_4d

    #@1f
    const/16 v2, 0x9

    #@21
    if-eq v0, v2, :cond_6c

    #@23
    const/16 v2, 0xa

    #@25
    if-eq v0, v2, :cond_6c

    #@27
    const/16 v2, 0xc

    #@29
    if-eq v0, v2, :cond_6c

    #@2b
    const/16 v2, 0xd

    #@2d
    if-eq v0, v2, :cond_6c

    #@2f
    packed-switch v0, :pswitch_data_7c

    #@32
    goto :goto_3a

    #@33
    :pswitch_33
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@35
    instance-of p0, p0, Lcom/github/catvod/spider/merge/js/p/q0;

    #@37
    if-eqz p0, :cond_3a

    #@39
    goto :goto_6c

    #@3a
    :cond_3a
    :goto_3a
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@3c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    #@3f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@42
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@45
    return-void

    #@46
    :pswitch_46
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    #@49
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4c
    return-void

    #@4d
    :cond_4d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@50
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@53
    return-void

    #@54
    :cond_54
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->P:Lcom/github/catvod/spider/merge/js/p/d2;

    #@56
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@59
    return-void

    #@5a
    :cond_5a
    :pswitch_5a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5d
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@5f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    #@62
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@64
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@66
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@69
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6c
    :cond_6c
    :goto_6c
    return-void

    #@6d
    :cond_6d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@70
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@73
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@75
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    #@78
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@7b
    return-void

    #@7c
    :pswitch_data_7c
    .packed-switch 0x3d
        :pswitch_5a
        :pswitch_46
        :pswitch_33
    .end packed-switch
.end method
