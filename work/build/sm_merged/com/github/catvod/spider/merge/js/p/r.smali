.class public final enum Lcom/github/catvod/spider/merge/js/p/r;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ForeignContent"

    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 6

    :goto_0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    sget-object v2, Lcom/github/catvod/spider/merge/js/p/c;->y:[Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_3a

    :cond_2f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/c;->B(Lcom/github/catvod/spider/merge/js/o/p;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    goto :goto_0

    :cond_3a
    :goto_3a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {v0, p0, p1}, Lcom/github/catvod/spider/merge/js/p/a0;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 9

    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_15d

    const-string v3, "script"

    if-eq v1, v2, :cond_de

    const/4 v4, 0x2

    if-eq v1, v4, :cond_48

    const/4 p0, 0x3

    if-eq v1, p0, :cond_42

    const/4 p0, 0x4

    if-eq v1, p0, :cond_2f

    const/4 p0, 0x6

    if-ne v1, p0, :cond_1d

    goto/16 :goto_15c

    :cond_1d
    iget p0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/p0;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3c

    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    return v2

    :cond_3c
    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    iput-boolean v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    return v2

    :cond_42
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v2

    :cond_48
    move-object v1, p1

    check-cast v1, Lcom/github/catvod/spider/merge/js/p/m0;

    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    const-string v5, "br"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d9

    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    const-string v5, "p"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    goto/16 :goto_d9

    :cond_61
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    const-string v4, "http://www.w3.org/2000/svg"

    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    return v2

    :cond_75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object v5, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_91

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_91
    if-eqz v3, :cond_15c

    iget-object p0, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b5

    iget-object p0, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_a4
    if-ltz p1, :cond_15c

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    goto/16 :goto_15c

    :cond_b2
    add-int/lit8 p1, p1, -0x1

    goto :goto_a4

    :cond_b5
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/github/catvod/spider/merge/js/o/p;

    iget-object p0, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_91

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/a0;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_d1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Stack unexpectedly empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d9
    :goto_d9
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/p/r;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_de
    move-object p0, p1

    check-cast p0, Lcom/github/catvod/spider/merge/js/p/n0;

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->T:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/p/r;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_f0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    const-string v1, "font"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_126

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    const/4 v1, -0x1

    if-eqz v0, :cond_108

    const-string v4, "color"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_108

    goto :goto_121

    :cond_108
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v0, :cond_115

    const-string v4, "face"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_115

    goto :goto_121

    :cond_115
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v0, :cond_126

    const-string v4, "size"

    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_126

    :goto_121
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/p/r;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_126
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->z(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    iget-object v5, p2, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    iget-boolean v4, v4, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    invoke-virtual {v5, v0, v1, p1, v4}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    move-result-object p1

    if-eqz p1, :cond_15c

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    if-eqz p0, :cond_159

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return v2

    :cond_159
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    :cond_15c
    :goto_15c
    return v2

    :cond_15d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v2
.end method
