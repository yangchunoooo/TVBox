.class public final enum Lcom/github/catvod/spider/merge/js/p/y;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InTable"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 13

    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2d

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->I:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->n:Lcom/github/catvod/spider/merge/js/p/a0;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->i:Lcom/github/catvod/spider/merge/js/p/z;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_2d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v1

    :cond_3a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_45

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_45
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v0

    const-string v3, "template"

    sget-object v4, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    const/16 v5, 0x8

    const-string v6, "table"

    if-eqz v0, :cond_13e

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v7

    const-string v8, "caption"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_73

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->e()V

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->j:Lcom/github/catvod/spider/merge/js/p/d;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v1

    :cond_73
    const-string v8, "colgroup"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_86

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->e()V

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->k:Lcom/github/catvod/spider/merge/js/p/e;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v1

    :cond_86
    const-string v9, "col"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_99

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->e()V

    invoke-virtual {p2, v8}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_99
    sget-object v8, Lcom/github/catvod/spider/merge/js/p/b;->A:[Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ac

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->e()V

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->l:Lcom/github/catvod/spider/merge/js/p/f;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v1

    :cond_ac
    sget-object v8, Lcom/github/catvod/spider/merge/js/p/b;->B:[Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c1

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->e()V

    const-string p0, "tbody"

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_c1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e3

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2, v7, v5}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_d1

    goto :goto_139

    :cond_d1
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    move-result p0

    if-nez p0, :cond_de

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v1

    :cond_de
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_e3
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/b;->C:[Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f0

    invoke-virtual {v4, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_f0
    const-string v4, "noscript"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fc

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->S(Lcom/github/catvod/spider/merge/js/p/n0;)V

    return v1

    :cond_fc
    const-string v4, "input"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11f

    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v2, :cond_11b

    const-string v3, "type"

    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/js/o/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_117

    goto :goto_11b

    :cond_117
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->y(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    return v1

    :cond_11b
    :goto_11b
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)V

    return v1

    :cond_11f
    const-string v4, "form"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13a

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->q:Lcom/github/catvod/spider/merge/js/o/t;

    if-nez p0, :cond_139

    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->C(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_135

    goto :goto_139

    :cond_135
    invoke-virtual {p2, v0, v2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->A(Lcom/github/catvod/spider/merge/js/p/n0;ZZ)V

    return v1

    :cond_139
    :goto_139
    return v2

    :cond_13a
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)V

    return v1

    :cond_13e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    move-result v0

    if-eqz v0, :cond_17c

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_162

    invoke-virtual {p2, v0, v5}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_15b

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_15b
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->Q()Z

    return v1

    :cond_162
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/b;->H:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16e

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2

    :cond_16e
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_178

    invoke-virtual {v4, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    return v1

    :cond_178
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)V

    return v1

    :cond_17c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    move-result v0

    if-eqz v0, :cond_190

    const-string p1, "html"

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18f

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_18f
    return v1

    :cond_190
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)V

    return v1
.end method

.method public final e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)V
    .registers 3

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    const/4 p0, 0x0

    iput-boolean p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->x:Z

    return-void
.end method
