.class public final enum Lcom/github/catvod/spider/merge/js/p/j3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "TagOpen"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_42

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3c

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2e

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    move-result p2

    if-eqz p2, :cond_20

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->d(Z)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->j:Lcom/github/catvod/spider/merge/js/p/u0;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_20
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->Q:Lcom/github/catvod/spider/merge/js/p/e2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_3c
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->i:Lcom/github/catvod/spider/merge/js/p/k3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_42
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->R:Lcom/github/catvod/spider/merge/js/p/f2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
