.class public final enum Lcom/github/catvod/spider/merge/js/p/r;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ForeignContent"

    #@2
    const/16 v1, 0x16

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method

.method public static e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 6

    #@0
    :goto_0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@5
    move-result v0

    #@6
    if-nez v0, :cond_3a

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@b
    move-result-object v0

    #@c
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@e
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@10
    const-string v2, "http://www.w3.org/1999/xhtml"

    #@12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15
    move-result v1

    #@16
    if-nez v1, :cond_3a

    #@18
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@1a
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@1c
    const-string v3, "http://www.w3.org/1998/Math/MathML"

    #@1e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@21
    move-result v2

    #@22
    if-eqz v2, :cond_2f

    #@24
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@26
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/c;->y:[Ljava/lang/String;

    #@28
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@2b
    move-result v1

    #@2c
    if-eqz v1, :cond_2f

    #@2e
    goto :goto_3a

    #@2f
    :cond_2f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/p/c;->B(Lcom/github/catvod/spider/merge/js/o/p;)Z

    #@32
    move-result v0

    #@33
    if-eqz v0, :cond_36

    #@35
    goto :goto_3a

    #@36
    :cond_36
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@39
    goto :goto_0

    #@3a
    :cond_3a
    :goto_3a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@3c
    invoke-virtual {v0, p0, p1}, Lcom/github/catvod/spider/merge/js/p/a0;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@3f
    move-result p0

    #@40
    return p0
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 9

    #@0
    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@2
    iget v1, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x1

    #@9
    if-eqz v1, :cond_15d

    #@b
    const-string v3, "script"

    #@d
    if-eq v1, v2, :cond_de

    #@f
    const/4 v4, 0x2

    #@10
    if-eq v1, v4, :cond_48

    #@12
    const/4 p0, 0x3

    #@13
    if-eq v1, p0, :cond_42

    #@15
    const/4 p0, 0x4

    #@16
    if-eq v1, p0, :cond_2f

    #@18
    const/4 p0, 0x6

    #@19
    if-ne v1, p0, :cond_1d

    #@1b
    goto/16 :goto_15c

    #@1d
    :cond_1d
    iget p0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@1f
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/p/p0;->a(I)Ljava/lang/String;

    #@22
    move-result-object p0

    #@23
    const-string p1, "Unexpected state: "

    #@25
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    new-instance p1, Ljava/lang/IllegalStateException;

    #@2b
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@2e
    throw p1

    #@2f
    :cond_2f
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@31
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@34
    move-result p0

    #@35
    const/4 v0, 0x0

    #@36
    if-eqz p0, :cond_3c

    #@38
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@3b
    return v2

    #@3c
    :cond_3c
    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@3f
    iput-boolean v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@41
    return v2

    #@42
    :cond_42
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@44
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@47
    return v2

    #@48
    :cond_48
    move-object v1, p1

    #@49
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/m0;

    #@4b
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@4d
    const-string v5, "br"

    #@4f
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@52
    move-result v4

    #@53
    if-nez v4, :cond_d9

    #@55
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@57
    const-string v5, "p"

    #@59
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5c
    move-result v4

    #@5d
    if-eqz v4, :cond_61

    #@5f
    goto/16 :goto_d9

    #@61
    :cond_61
    iget-object v4, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@63
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@66
    move-result v4

    #@67
    if-eqz v4, :cond_75

    #@69
    const-string v4, "http://www.w3.org/2000/svg"

    #@6b
    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    #@6e
    move-result v3

    #@6f
    if-eqz v3, :cond_75

    #@71
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@74
    return v2

    #@75
    :cond_75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@78
    move-result v3

    #@79
    if-nez v3, :cond_d1

    #@7b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7e
    move-result v3

    #@7f
    sub-int/2addr v3, v2

    #@80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@83
    move-result-object v4

    #@84
    check-cast v4, Lcom/github/catvod/spider/merge/js/o/p;

    #@86
    iget-object v5, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@88
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@8b
    move-result v5

    #@8c
    if-nez v5, :cond_91

    #@8e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@91
    :cond_91
    if-eqz v3, :cond_15c

    #@93
    iget-object p0, v1, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@95
    invoke-virtual {v4, p0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@98
    move-result p0

    #@99
    if-eqz p0, :cond_b5

    #@9b
    iget-object p0, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@9d
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    #@9f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@a2
    move-result p1

    #@a3
    sub-int/2addr p1, v2

    #@a4
    :goto_a4
    if-ltz p1, :cond_15c

    #@a6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@a9
    move-result-object v0

    #@aa
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/js/o/w;->m(Ljava/lang/String;)Z

    #@ad
    move-result v0

    #@ae
    if-eqz v0, :cond_b2

    #@b0
    goto/16 :goto_15c

    #@b2
    :cond_b2
    add-int/lit8 p1, p1, -0x1

    #@b4
    goto :goto_a4

    #@b5
    :cond_b5
    add-int/lit8 v3, v3, -0x1

    #@b7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@ba
    move-result-object p0

    #@bb
    move-object v4, p0

    #@bc
    check-cast v4, Lcom/github/catvod/spider/merge/js/o/p;

    #@be
    iget-object p0, v4, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@c0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@c2
    const-string v5, "http://www.w3.org/1999/xhtml"

    #@c4
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c7
    move-result p0

    #@c8
    if-eqz p0, :cond_91

    #@ca
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@cc
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/a0;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@cf
    move-result p0

    #@d0
    return p0

    #@d1
    :cond_d1
    new-instance p0, Ljava/lang/IllegalStateException;

    #@d3
    const-string p1, "Stack unexpectedly empty"

    #@d5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@d8
    throw p0

    #@d9
    :cond_d9
    :goto_d9
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/p/r;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@dc
    move-result p0

    #@dd
    return p0

    #@de
    :cond_de
    move-object p0, p1

    #@df
    check-cast p0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@e1
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@e3
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->T:[Ljava/lang/String;

    #@e5
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@e8
    move-result v0

    #@e9
    if-eqz v0, :cond_f0

    #@eb
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/p/r;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@ee
    move-result p0

    #@ef
    return p0

    #@f0
    :cond_f0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@f2
    const-string v1, "font"

    #@f4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f7
    move-result v0

    #@f8
    if-eqz v0, :cond_126

    #@fa
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@fc
    const/4 v1, -0x1

    #@fd
    if-eqz v0, :cond_108

    #@ff
    const-string v4, "color"

    #@101
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@104
    move-result v0

    #@105
    if-eq v0, v1, :cond_108

    #@107
    goto :goto_121

    #@108
    :cond_108
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@10a
    if-eqz v0, :cond_115

    #@10c
    const-string v4, "face"

    #@10e
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@111
    move-result v0

    #@112
    if-eq v0, v1, :cond_115

    #@114
    goto :goto_121

    #@115
    :cond_115
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@117
    if-eqz v0, :cond_126

    #@119
    const-string v4, "size"

    #@11b
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@11e
    move-result v0

    #@11f
    if-eq v0, v1, :cond_126

    #@121
    :goto_121
    invoke-static {p1, p2}, Lcom/github/catvod/spider/merge/js/p/r;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@124
    move-result p0

    #@125
    return p0

    #@126
    :cond_126
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@129
    move-result-object p1

    #@12a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@12c
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@12e
    invoke-virtual {p2, p0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->z(Lcom/github/catvod/spider/merge/js/p/n0;Ljava/lang/String;)V

    #@131
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@133
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@136
    move-result-object v0

    #@137
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@139
    iget-object v4, p2, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@13b
    iget-object v5, p2, Lcom/github/catvod/spider/merge/js/p/c;->h:Lcom/github/catvod/spider/merge/js/p/g0;

    #@13d
    iget-boolean v4, v4, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    #@13f
    invoke-virtual {v5, v0, v1, p1, v4}, Lcom/github/catvod/spider/merge/js/p/g0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/github/catvod/spider/merge/js/p/e0;

    #@142
    move-result-object p1

    #@143
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/e0;->h()Lcom/github/catvod/spider/merge/js/p/l3;

    #@146
    move-result-object p1

    #@147
    if-eqz p1, :cond_15c

    #@149
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@14b
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@14e
    move-result p0

    #@14f
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/p/c;->c:Lcom/github/catvod/spider/merge/js/p/t0;

    #@151
    if-eqz p0, :cond_159

    #@153
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    #@155
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@158
    return v2

    #@159
    :cond_159
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@15c
    :cond_15c
    :goto_15c
    return v2

    #@15d
    :cond_15d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@160
    return v2
.end method
