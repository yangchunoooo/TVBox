.class public final enum Lcom/github/catvod/spider/merge/js/p/q2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "DoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->e()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p2

    if-eqz p2, :cond_5b

    const/16 v0, 0x20

    if-eq p2, v0, :cond_55

    const/16 v0, 0x3e

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq p2, v0, :cond_4e

    const v0, 0xffff

    if-eq p2, v0, :cond_3f

    const/16 p0, 0x9

    if-eq p2, p0, :cond_55

    const/16 p0, 0xa

    if-eq p2, p0, :cond_55

    const/16 p0, 0xc

    if-eq p2, p0, :cond_55

    const/16 p0, 0xd

    if-eq p2, p0, :cond_55

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    return-void

    :cond_3f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_4e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_55
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->b0:Lcom/github/catvod/spider/merge/js/p/r2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_5b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    return-void
.end method
