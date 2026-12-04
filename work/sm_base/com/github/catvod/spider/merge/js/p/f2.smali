.class public final enum Lcom/github/catvod/spider/merge/js/p/f2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "MarkupDeclarationOpen"

    const/16 v1, 0x2b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    const-string v0, "--"

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->S:Lcom/github/catvod/spider/merge/js/p/h2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_13
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->Y:Lcom/github/catvod/spider/merge/js/p/o2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_21
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    move-result p2

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->Q:Lcom/github/catvod/spider/merge/js/p/e2;

    if-eqz p2, :cond_5f

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/p/t0;->c:Lcom/github/catvod/spider/merge/js/p/c;

    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p2

    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_50

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->o0:Lcom/github/catvod/spider/merge/js/p/g3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_50
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    iget-object p0, v2, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_5f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
