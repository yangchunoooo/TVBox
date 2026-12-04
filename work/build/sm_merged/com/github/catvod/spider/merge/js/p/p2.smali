.class public final enum Lcom/github/catvod/spider/merge/js/p/p2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BeforeDoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a0:Lcom/github/catvod/spider/merge/js/p/q2;

    if-eqz v0, :cond_11

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p2

    if-eqz p2, :cond_54

    const/16 v0, 0x20

    if-eq p2, v0, :cond_53

    const v0, 0xffff

    if-eq p2, v0, :cond_40

    const/16 p0, 0x9

    if-eq p2, p0, :cond_53

    const/16 p0, 0xa

    if-eq p2, p0, :cond_53

    const/16 p0, 0xc

    if-eq p2, p0, :cond_53

    const/16 p0, 0xd

    if-eq p2, p0, :cond_53

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_40
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    :cond_53
    return-void

    :cond_54
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
