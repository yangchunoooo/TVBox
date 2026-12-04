.class public final enum Lcom/github/catvod/spider/merge/js/p/u;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InHead"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 10

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    return v1

    :cond_e
    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v0

    if-eqz v0, :cond_149

    const-string v3, "template"

    const-string v4, "head"

    if-eq v0, v1, :cond_84

    const/4 v5, 0x2

    if-eq v0, v5, :cond_30

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2a

    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_2a
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v1

    :cond_30
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->e:Lcom/github/catvod/spider/merge/js/p/v;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v1

    :cond_45
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/b;->m:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_55
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    if-eqz p1, :cond_7c

    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/p/c;->o(Z)V

    const-string p1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, v0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6f

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_6f
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->c()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->G()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    return v1

    :cond_7c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :cond_80
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_84
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9a

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_9a
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->k:[Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d0

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    const-string p1, "base"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cf

    const-string p1, "href"

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-boolean v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->o:Z

    if-eqz v0, :cond_bb

    goto :goto_cf

    :cond_bb
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/o/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_cf

    iput-boolean v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->o:Z

    iget-object p1, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/o/p;->K(Ljava/lang/String;)V

    :cond_cf
    :goto_cf
    return v1

    :cond_d0
    const-string v6, "meta"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dc

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v1

    :cond_dc
    const-string v6, "title"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f0

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v1

    :cond_f0
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->l:[Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_104

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->T(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v1

    :cond_104
    const-string v6, "noscript"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_110

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->S(Lcom/github/catvod/spider/merge/js/p/n0;)V

    return v1

    :cond_110
    const-string v6, "script"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11e

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    invoke-static {v0, p2, p0}, Lcom/github/catvod/spider/merge/js/p/a0;->a(Lcom/github/catvod/spider/merge/js/p/n0;Lcom/github/catvod/spider/merge/js/p/c;Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v1

    :cond_11e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_128

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_128
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_141

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->q:Lcom/github/catvod/spider/merge/js/p/k;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->K(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v1

    :cond_141
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_149
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2
.end method
