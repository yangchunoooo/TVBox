.class public final enum Lcom/github/catvod/spider/merge/js/p/u1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BeforeAttributeName"

    const/16 v1, 0x21

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->I:Lcom/github/catvod/spider/merge/js/p/v1;

    if-eqz v0, :cond_6d

    const/16 v2, 0x20

    if-eq v0, v2, :cond_6c

    const/16 v2, 0x22

    if-eq v0, v2, :cond_5a

    const/16 v2, 0x27

    if-eq v0, v2, :cond_5a

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_54

    const v2, 0xffff

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq v0, v2, :cond_4d

    const/16 v2, 0x9

    if-eq v0, v2, :cond_6c

    const/16 v2, 0xa

    if-eq v0, v2, :cond_6c

    const/16 v2, 0xc

    if-eq v0, v2, :cond_6c

    const/16 v2, 0xd

    if-eq v0, v2, :cond_6c

    packed-switch v0, :pswitch_data_7c

    goto :goto_3a

    :pswitch_33
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    instance-of p0, p0, Lcom/github/catvod/spider/merge/js/p/q0;

    if-eqz p0, :cond_3a

    goto :goto_6c

    :cond_3a
    :goto_3a
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :pswitch_46
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_4d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_54
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->P:Lcom/github/catvod/spider/merge/js/p/d2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_5a
    :pswitch_5a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    :cond_6c
    :goto_6c
    return-void

    :cond_6d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :pswitch_data_7c
    .packed-switch 0x3d
        :pswitch_5a
        :pswitch_46
        :pswitch_33
    .end packed-switch
.end method
