.class public final enum Lcom/github/catvod/spider/merge/js/p/u2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "DoctypePublicIdentifier_doubleQuoted"

    const/16 v1, 0x39

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 6

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p2

    if-eqz p2, :cond_40

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3a

    const/16 v0, 0x3e

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    const/4 v2, 0x1

    if-eq p2, v0, :cond_2c

    const v0, 0xffff

    if-eq p2, v0, :cond_1e

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    return-void

    :cond_1e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_3a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->g0:Lcom/github/catvod/spider/merge/js/p/x2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_40
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    return-void
.end method
