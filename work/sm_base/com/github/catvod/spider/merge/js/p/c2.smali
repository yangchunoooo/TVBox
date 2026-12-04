.class public final enum Lcom/github/catvod/spider/merge/js/p/c2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterAttributeValue_quoted"

    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v0

    const/16 v1, 0x9

    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->H:Lcom/github/catvod/spider/merge/js/p/u1;

    if-eq v0, v1, :cond_53

    const/16 v1, 0xa

    if-eq v0, v1, :cond_53

    const/16 v1, 0xc

    if-eq v0, v1, :cond_53

    const/16 v1, 0xd

    if-eq v0, v1, :cond_53

    const/16 v1, 0x20

    if-eq v0, v1, :cond_53

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_4d

    const v1, 0xffff

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq v0, v1, :cond_46

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_3f

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2e

    goto :goto_35

    :cond_2e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    instance-of v0, v0, Lcom/github/catvod/spider/merge/js/p/q0;

    if-eqz v0, :cond_35

    return-void

    :cond_35
    :goto_35
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_46
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_4d
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->P:Lcom/github/catvod/spider/merge/js/p/d2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_53
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
