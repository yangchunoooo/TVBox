.class final enum Lcom/github/catvod/spider/merge/FM/L/u;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InHead"

    #@2
    const/4 v1, 0x3

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 11

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->h:Lcom/github/catvod/spider/merge/FM/L/y;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/B;->a(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x1

    #@7
    if-eqz v1, :cond_f

    #@9
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/I;

    #@b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->K(Lcom/github/catvod/spider/merge/FM/L/I;)V

    #@e
    return v2

    #@f
    :cond_f
    iget v1, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@11
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/x/g;->a(I)I

    #@14
    move-result v1

    #@15
    const/4 v3, 0x0

    #@16
    if-eqz v1, :cond_147

    #@18
    const-string v4, "template"

    #@1a
    const-string v5, "head"

    #@1c
    if-eq v1, v2, :cond_8f

    #@1e
    const/4 v0, 0x2

    #@1f
    if-eq v1, v0, :cond_33

    #@21
    const/4 v0, 0x3

    #@22
    if-eq v1, v0, :cond_2c

    #@24
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@27
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@2a
    move-result p1

    #@2b
    return p1

    #@2c
    :cond_2c
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@2e
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@31
    goto/16 :goto_13e

    #@33
    :cond_33
    move-object v0, p1

    #@34
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/M;

    #@36
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@38
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3b
    move-result v1

    #@3c
    if-eqz v1, :cond_48

    #@3e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->b0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@41
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->f:Lcom/github/catvod/spider/merge/FM/L/w;

    #@43
    :goto_43
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@46
    goto/16 :goto_13e

    #@48
    :cond_48
    sget-object v1, Lcom/github/catvod/spider/merge/FM/L/A;->c:[Ljava/lang/String;

    #@4a
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@4d
    move-result v1

    #@4e
    if-eqz v1, :cond_58

    #@50
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@53
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@56
    move-result p1

    #@57
    return p1

    #@58
    :cond_58
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result p1

    #@5c
    if-eqz p1, :cond_8b

    #@5e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->Y(Ljava/lang/String;)Z

    #@61
    move-result p1

    #@62
    if-nez p1, :cond_69

    #@64
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@67
    goto/16 :goto_13e

    #@69
    :cond_69
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/FM/L/b;->x(Z)V

    #@6c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@6f
    move-result-object p1

    #@70
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/m;->i0()Ljava/lang/String;

    #@73
    move-result-object p1

    #@74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@77
    move-result p1

    #@78
    if-nez p1, :cond_7d

    #@7a
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@7d
    :cond_7d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@80
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->n()V

    #@83
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->d0()Lcom/github/catvod/spider/merge/FM/L/B;

    #@86
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->o0()Z

    #@89
    goto/16 :goto_13e

    #@8b
    :cond_8b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@8e
    return v3

    #@8f
    :cond_8f
    move-object v1, p1

    #@90
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/N;

    #@92
    iget-object v6, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@94
    const-string v7, "html"

    #@96
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@99
    move-result v7

    #@9a
    if-eqz v7, :cond_a3

    #@9c
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@9e
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/L/x;->d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z

    #@a1
    move-result p1

    #@a2
    return p1

    #@a3
    :cond_a3
    sget-object v7, Lcom/github/catvod/spider/merge/FM/L/A;->a:[Ljava/lang/String;

    #@a5
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@a8
    move-result v7

    #@a9
    if-eqz v7, :cond_c4

    #@ab
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->M(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@ae
    move-result-object p1

    #@af
    const-string v0, "base"

    #@b1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b4
    move-result v0

    #@b5
    if-eqz v0, :cond_13e

    #@b7
    const-string v0, "href"

    #@b9
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->n(Ljava/lang/String;)Z

    #@bc
    move-result v0

    #@bd
    if-eqz v0, :cond_13e

    #@bf
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->V(Lcom/github/catvod/spider/merge/FM/K/m;)V

    #@c2
    goto/16 :goto_13e

    #@c4
    :cond_c4
    const-string v7, "meta"

    #@c6
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c9
    move-result v7

    #@ca
    if-eqz v7, :cond_d0

    #@cc
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->M(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@cf
    goto :goto_13e

    #@d0
    :cond_d0
    const-string v7, "title"

    #@d2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d5
    move-result v7

    #@d6
    if-eqz v7, :cond_e9

    #@d8
    iget-object p1, p2, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@da
    sget-object v3, Lcom/github/catvod/spider/merge/FM/L/j1;->c:Lcom/github/catvod/spider/merge/FM/L/A0;

    #@dc
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@df
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->U()V

    #@e2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@e5
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@e8
    goto :goto_13e

    #@e9
    :cond_e9
    sget-object v7, Lcom/github/catvod/spider/merge/FM/L/A;->b:[Ljava/lang/String;

    #@eb
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@ee
    move-result v7

    #@ef
    if-eqz v7, :cond_f5

    #@f1
    invoke-static {v1, p2}, Lcom/github/catvod/spider/merge/FM/L/B;->b(Lcom/github/catvod/spider/merge/FM/L/N;Lcom/github/catvod/spider/merge/FM/L/b;)V

    #@f4
    goto :goto_13e

    #@f5
    :cond_f5
    const-string v7, "noscript"

    #@f7
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@fa
    move-result v7

    #@fb
    if-eqz v7, :cond_104

    #@fd
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@100
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->e:Lcom/github/catvod/spider/merge/FM/L/v;

    #@102
    goto/16 :goto_43

    #@104
    :cond_104
    const-string v7, "script"

    #@106
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@109
    move-result v7

    #@10a
    if-eqz v7, :cond_11d

    #@10c
    iget-object p1, p2, Lcom/github/catvod/spider/merge/FM/L/k1;->c:Lcom/github/catvod/spider/merge/FM/L/T;

    #@10e
    sget-object v3, Lcom/github/catvod/spider/merge/FM/L/j1;->f:Lcom/github/catvod/spider/merge/FM/L/f1;

    #@110
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@113
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->U()V

    #@116
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@119
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@11c
    goto :goto_13e

    #@11d
    :cond_11d
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@120
    move-result v0

    #@121
    if-eqz v0, :cond_127

    #@123
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@126
    return v3

    #@127
    :cond_127
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12a
    move-result v0

    #@12b
    if-eqz v0, :cond_13f

    #@12d
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@130
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->P()V

    #@133
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/FM/L/b;->u(Z)V

    #@136
    sget-object p1, Lcom/github/catvod/spider/merge/FM/L/B;->r:Lcom/github/catvod/spider/merge/FM/L/k;

    #@138
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@13b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->h0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@13e
    :cond_13e
    :goto_13e
    return v2

    #@13f
    :cond_13f
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/FM/L/k1;->h(Ljava/lang/String;)Z

    #@142
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@145
    move-result p1

    #@146
    return p1

    #@147
    :cond_147
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@14a
    return v3
.end method
