.class final enum Lcom/github/catvod/spider/merge/H/c$x;
.super Lcom/github/catvod/spider/merge/H/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InTable"

    #@2
    const/16 v1, 0x8

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 12

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->d:Lcom/github/catvod/spider/merge/H/c$s;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->b()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_25

    #@8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/m;->a()Lcom/github/catvod/spider/merge/G/i;

    #@b
    move-result-object v1

    #@c
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->h0()Ljava/lang/String;

    #@f
    move-result-object v1

    #@10
    sget-object v2, Lcom/github/catvod/spider/merge/H/c$y;->A:[Ljava/lang/String;

    #@12
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@15
    move-result v1

    #@16
    if-eqz v1, :cond_25

    #@18
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->U()V

    #@1b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->S()V

    #@1e
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->j:Lcom/github/catvod/spider/merge/H/c$a;

    #@20
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@23
    goto/16 :goto_a5

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->c()Z

    #@28
    move-result v1

    #@29
    const/4 v2, 0x1

    #@2a
    if-eqz v1, :cond_32

    #@2c
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$c;

    #@2e
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->J(Lcom/github/catvod/spider/merge/H/i$c;)V

    #@31
    return v2

    #@32
    :cond_32
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->d()Z

    #@35
    move-result v1

    #@36
    const/4 v3, 0x0

    #@37
    if-eqz v1, :cond_3d

    #@39
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@3c
    return v3

    #@3d
    :cond_3d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->g()Z

    #@40
    move-result v1

    #@41
    const-string v4, "template"

    #@43
    const-string v5, "table"

    #@45
    if-eqz v1, :cond_121

    #@47
    move-object v1, p1

    #@48
    check-cast v1, Lcom/github/catvod/spider/merge/H/i$g;

    #@4a
    iget-object v6, v1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@4c
    const-string v7, "caption"

    #@4e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@51
    move-result v7

    #@52
    if-eqz v7, :cond_60

    #@54
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->o()V

    #@57
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->N()V

    #@5a
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@5d
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->k:Lcom/github/catvod/spider/merge/H/c$b;

    #@5f
    goto :goto_90

    #@60
    :cond_60
    const-string v7, "colgroup"

    #@62
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@65
    move-result v8

    #@66
    if-eqz v8, :cond_71

    #@68
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->o()V

    #@6b
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@6e
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->l:Lcom/github/catvod/spider/merge/H/c$c;

    #@70
    goto :goto_90

    #@71
    :cond_71
    const-string v8, "col"

    #@73
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@76
    move-result v8

    #@77
    if-eqz v8, :cond_80

    #@79
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->o()V

    #@7c
    invoke-virtual {p2, v7}, Lcom/github/catvod/spider/merge/H/m;->h(Ljava/lang/String;)Z

    #@7f
    goto :goto_a5

    #@80
    :cond_80
    sget-object v7, Lcom/github/catvod/spider/merge/H/c$y;->s:[Ljava/lang/String;

    #@82
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@85
    move-result v7

    #@86
    if-eqz v7, :cond_95

    #@88
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->o()V

    #@8b
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@8e
    sget-object p1, Lcom/github/catvod/spider/merge/H/c;->m:Lcom/github/catvod/spider/merge/H/c$d;

    #@90
    :goto_90
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@93
    goto/16 :goto_11b

    #@95
    :cond_95
    sget-object v7, Lcom/github/catvod/spider/merge/H/c$y;->t:[Ljava/lang/String;

    #@97
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@9a
    move-result v7

    #@9b
    if-eqz v7, :cond_aa

    #@9d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->o()V

    #@a0
    const-string v0, "tbody"

    #@a2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/m;->h(Ljava/lang/String;)Z

    #@a5
    :goto_a5
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@a8
    move-result p1

    #@a9
    return p1

    #@aa
    :cond_aa
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@ad
    move-result v5

    #@ae
    if-eqz v5, :cond_cc

    #@b0
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@b3
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/H/b;->G(Ljava/lang/String;)Z

    #@b6
    move-result v0

    #@b7
    if-nez v0, :cond_ba

    #@b9
    return v3

    #@ba
    :cond_ba
    invoke-virtual {p2, v6}, Lcom/github/catvod/spider/merge/H/b;->a0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@bd
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->m0()Z

    #@c0
    move-result v0

    #@c1
    if-nez v0, :cond_c7

    #@c3
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->H(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@c6
    return v2

    #@c7
    :cond_c7
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@ca
    move-result p1

    #@cb
    return p1

    #@cc
    :cond_cc
    sget-object v5, Lcom/github/catvod/spider/merge/H/c$y;->u:[Ljava/lang/String;

    #@ce
    invoke-static {v6, v5}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@d1
    move-result v5

    #@d2
    if-eqz v5, :cond_d9

    #@d4
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@d7
    move-result p1

    #@d8
    return p1

    #@d9
    :cond_d9
    const-string v0, "input"

    #@db
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@de
    move-result v0

    #@df
    if-eqz v0, :cond_100

    #@e1
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/H/i$h;->u()Z

    #@e4
    move-result v0

    #@e5
    if-eqz v0, :cond_fc

    #@e7
    iget-object v0, v1, Lcom/github/catvod/spider/merge/H/i$h;->n:Lcom/github/catvod/spider/merge/G/b;

    #@e9
    const-string v3, "type"

    #@eb
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/G/b;->l(Ljava/lang/String;)Ljava/lang/String;

    #@ee
    move-result-object v0

    #@ef
    const-string v3, "hidden"

    #@f1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@f4
    move-result v0

    #@f5
    if-nez v0, :cond_f8

    #@f7
    goto :goto_fc

    #@f8
    :cond_f8
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->K(Lcom/github/catvod/spider/merge/H/i$g;)Lcom/github/catvod/spider/merge/G/i;

    #@fb
    goto :goto_11b

    #@fc
    :cond_fc
    :goto_fc
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/H/c$x;->e(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)V

    #@ff
    return v2

    #@100
    :cond_100
    const-string v0, "form"

    #@102
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@105
    move-result v0

    #@106
    if-eqz v0, :cond_11d

    #@108
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@10b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->x()Lcom/github/catvod/spider/merge/G/k;

    #@10e
    move-result-object p1

    #@10f
    if-nez p1, :cond_11c

    #@111
    invoke-virtual {p2, v4}, Lcom/github/catvod/spider/merge/H/b;->W(Ljava/lang/String;)Z

    #@114
    move-result p1

    #@115
    if-eqz p1, :cond_118

    #@117
    goto :goto_11c

    #@118
    :cond_118
    invoke-virtual {p2, v1, v3, v3}, Lcom/github/catvod/spider/merge/H/b;->L(Lcom/github/catvod/spider/merge/H/i$g;ZZ)Lcom/github/catvod/spider/merge/G/k;

    #@11b
    :goto_11b
    return v2

    #@11c
    :cond_11c
    :goto_11c
    return v3

    #@11d
    :cond_11d
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/H/c$x;->e(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)V

    #@120
    return v2

    #@121
    :cond_121
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->f()Z

    #@124
    move-result v1

    #@125
    if-eqz v1, :cond_15d

    #@127
    move-object v1, p1

    #@128
    check-cast v1, Lcom/github/catvod/spider/merge/H/i$f;

    #@12a
    iget-object v1, v1, Lcom/github/catvod/spider/merge/H/i$h;->e:Ljava/lang/String;

    #@12c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@12f
    move-result v6

    #@130
    if-eqz v6, :cond_143

    #@132
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/b;->G(Ljava/lang/String;)Z

    #@135
    move-result p1

    #@136
    if-nez p1, :cond_13c

    #@138
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@13b
    return v3

    #@13c
    :cond_13c
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/H/b;->a0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/i;

    #@13f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/b;->m0()Z

    #@142
    goto :goto_158

    #@143
    :cond_143
    sget-object v5, Lcom/github/catvod/spider/merge/H/c$y;->z:[Ljava/lang/String;

    #@145
    invoke-static {v1, v5}, Lcom/github/catvod/spider/merge/F/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@148
    move-result v5

    #@149
    if-eqz v5, :cond_14f

    #@14b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@14e
    return v3

    #@14f
    :cond_14f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@152
    move-result v1

    #@153
    if-eqz v1, :cond_159

    #@155
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@158
    :goto_158
    return v2

    #@159
    :cond_159
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/H/c$x;->e(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)V

    #@15c
    return v2

    #@15d
    :cond_15d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->e()Z

    #@160
    move-result v0

    #@161
    if-eqz v0, :cond_16f

    #@163
    const-string p1, "html"

    #@165
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/m;->b(Ljava/lang/String;)Z

    #@168
    move-result p1

    #@169
    if-eqz p1, :cond_16e

    #@16b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@16e
    :cond_16e
    return v2

    #@16f
    :cond_16f
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/H/c$x;->e(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)V

    #@172
    return v2
.end method

.method final e(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)V
    .registers 4

    #@0
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/H/b;->r(Lcom/github/catvod/spider/merge/H/c;)V

    #@3
    const/4 v0, 0x1

    #@4
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->o0(Z)V

    #@7
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->g:Lcom/github/catvod/spider/merge/H/c$v;

    #@9
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/H/b;->d0(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/c;)Z

    #@c
    const/4 p1, 0x0

    #@d
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->o0(Z)V

    #@10
    return-void
.end method
