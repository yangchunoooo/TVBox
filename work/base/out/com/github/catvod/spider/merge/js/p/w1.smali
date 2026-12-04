.class public final enum Lcom/github/catvod/spider/merge/js/p/w1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->I:Lcom/github/catvod/spider/merge/js/p/v1;

    if-eqz v0, :cond_6b

    const/16 v2, 0x20

    if-eq v0, v2, :cond_6a

    const/16 v2, 0x22

    if-eq v0, v2, :cond_58

    const/16 v2, 0x27

    if-eq v0, v2, :cond_58

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_52

    const v2, 0xffff

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq v0, v2, :cond_4b

    const/16 v2, 0x9

    if-eq v0, v2, :cond_6a

    const/16 v2, 0xa

    if-eq v0, v2, :cond_6a

    const/16 v2, 0xc

    if-eq v0, v2, :cond_6a

    const/16 v2, 0xd

    if-eq v0, v2, :cond_6a

    packed-switch v0, :pswitch_data_7c

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :pswitch_3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :pswitch_45
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->K:Lcom/github/catvod/spider/merge/js/p/x1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_4b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_52
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->P:Lcom/github/catvod/spider/merge/js/p/d2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_58
    :pswitch_58
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->l()V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    :cond_6a
    return-void

    :cond_6b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    const p2, 0xfffd

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :pswitch_data_7c
    .packed-switch 0x3c
        :pswitch_58
        :pswitch_45
        :pswitch_3e
    .end packed-switch
.end method
