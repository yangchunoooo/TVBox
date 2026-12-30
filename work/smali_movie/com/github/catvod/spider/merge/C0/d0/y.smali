.class final enum Lcom/github/catvod/spider/merge/C0/d0/y;
.super Lcom/github/catvod/spider/merge/C0/d0/A;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/A;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 8

    #@0
    const/4 v1, 0x1

    #@1
    const/4 v2, 0x0

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->a()Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_18

    #@8
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->R()V

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->P()V

    #@e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->l:Lcom/github/catvod/spider/merge/C0/d0/c;

    #@10
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@13
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@16
    move-result v0

    #@17
    :goto_17
    return v0

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->b()Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_25

    #@1e
    check-cast p1, Lcom/github/catvod/spider/merge/C0/d0/I;

    #@20
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->F(Lcom/github/catvod/spider/merge/C0/d0/I;)V

    #@23
    move v0, v1

    #@24
    goto :goto_17

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->c()Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_30

    #@2b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@2e
    move v0, v2

    #@2f
    goto :goto_17

    #@30
    :cond_30
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->f()Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_10b

    #@36
    move-object v0, p1

    #@37
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/M;

    #@39
    iget-object v3, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@3b
    const-string v4, "caption"

    #@3d
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@40
    move-result v4

    #@41
    if-eqz v4, :cond_53

    #@43
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->l()V

    #@46
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->J()V

    #@49
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@4c
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->m:Lcom/github/catvod/spider/merge/C0/d0/d;

    #@4e
    :goto_4e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->j0(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@51
    :cond_51
    :goto_51
    move v0, v1

    #@52
    goto :goto_17

    #@53
    :cond_53
    const-string v4, "colgroup"

    #@55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@58
    move-result v4

    #@59
    if-eqz v4, :cond_64

    #@5b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->l()V

    #@5e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@61
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->n:Lcom/github/catvod/spider/merge/C0/d0/e;

    #@63
    goto :goto_4e

    #@64
    :cond_64
    const-string v4, "col"

    #@66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v4

    #@6a
    if-eqz v4, :cond_76

    #@6c
    const-string v0, "colgroup"

    #@6e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->f(Ljava/lang/String;)Z

    #@71
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@74
    move-result v0

    #@75
    goto :goto_17

    #@76
    :cond_76
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/z;->u:[Ljava/lang/String;

    #@78
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@7b
    move-result v4

    #@7c
    if-eqz v4, :cond_87

    #@7e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->l()V

    #@81
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->D(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@84
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->o:Lcom/github/catvod/spider/merge/C0/d0/f;

    #@86
    goto :goto_4e

    #@87
    :cond_87
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/z;->v:[Ljava/lang/String;

    #@89
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@8c
    move-result v4

    #@8d
    if-eqz v4, :cond_9a

    #@8f
    const-string v0, "tbody"

    #@91
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->f(Ljava/lang/String;)Z

    #@94
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@97
    move-result v0

    #@98
    goto/16 :goto_17

    #@9a
    :cond_9a
    const-string v4, "table"

    #@9c
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9f
    move-result v4

    #@a0
    if-eqz v4, :cond_b3

    #@a2
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@a5
    const-string v0, "table"

    #@a7
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/i1;->d(Ljava/lang/String;)Z

    #@aa
    move-result v0

    #@ab
    if-eqz v0, :cond_51

    #@ad
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/C0/d0/b;->c(Lcom/github/catvod/spider/merge/C0/d0/O;)Z

    #@b0
    move-result v0

    #@b1
    goto/16 :goto_17

    #@b3
    :cond_b3
    sget-object v4, Lcom/github/catvod/spider/merge/C0/d0/z;->w:[Ljava/lang/String;

    #@b5
    invoke-static {v3, v4}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@b8
    move-result v4

    #@b9
    if-eqz v4, :cond_c3

    #@bb
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->f:Lcom/github/catvod/spider/merge/C0/d0/t;

    #@bd
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@c0
    move-result v0

    #@c1
    goto/16 :goto_17

    #@c3
    :cond_c3
    const-string v4, "input"

    #@c5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@c8
    move-result v4

    #@c9
    if-eqz v4, :cond_ec

    #@cb
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->r()Z

    #@ce
    move-result v2

    #@cf
    if-eqz v2, :cond_e1

    #@d1
    iget-object v2, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@d3
    const-string v3, "type"

    #@d5
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/C0/c0/c;->j(Ljava/lang/String;)Ljava/lang/String;

    #@d8
    move-result-object v2

    #@d9
    const-string v3, "hidden"

    #@db
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@de
    move-result v2

    #@df
    if-nez v2, :cond_e7

    #@e1
    :cond_e1
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/y;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@e4
    move-result v0

    #@e5
    goto/16 :goto_17

    #@e7
    :cond_e7
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->G(Lcom/github/catvod/spider/merge/C0/d0/M;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@ea
    goto/16 :goto_51

    #@ec
    :cond_ec
    const-string v4, "form"

    #@ee
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@f1
    move-result v3

    #@f2
    if-eqz v3, :cond_105

    #@f4
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@f7
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->s()Lcom/github/catvod/spider/merge/C0/c0/o;

    #@fa
    move-result-object v3

    #@fb
    if-eqz v3, :cond_100

    #@fd
    move v0, v2

    #@fe
    goto/16 :goto_17

    #@100
    :cond_100
    invoke-virtual {p2, v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/b;->H(Lcom/github/catvod/spider/merge/C0/d0/M;Z)Lcom/github/catvod/spider/merge/C0/c0/o;

    #@103
    goto/16 :goto_51

    #@105
    :cond_105
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/y;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@108
    move-result v0

    #@109
    goto/16 :goto_17

    #@10b
    :cond_10b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->e()Z

    #@10e
    move-result v0

    #@10f
    if-eqz v0, :cond_149

    #@111
    move-object v0, p1

    #@112
    check-cast v0, Lcom/github/catvod/spider/merge/C0/d0/L;

    #@114
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@116
    const-string v3, "table"

    #@118
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@11b
    move-result v3

    #@11c
    if-eqz v3, :cond_135

    #@11e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->B(Ljava/lang/String;)Z

    #@121
    move-result v0

    #@122
    if-nez v0, :cond_12a

    #@124
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@127
    move v0, v2

    #@128
    goto/16 :goto_17

    #@12a
    :cond_12a
    const-string v0, "table"

    #@12c
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->V(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/l;

    #@12f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/b;->e0()V

    #@132
    move v0, v1

    #@133
    goto/16 :goto_17

    #@135
    :cond_135
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/z;->B:[Ljava/lang/String;

    #@137
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@13a
    move-result v0

    #@13b
    if-eqz v0, :cond_143

    #@13d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@140
    move v0, v2

    #@141
    goto/16 :goto_17

    #@143
    :cond_143
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/y;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@146
    move-result v0

    #@147
    goto/16 :goto_17

    #@149
    :cond_149
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/O;->d()Z

    #@14c
    move-result v0

    #@14d
    if-eqz v0, :cond_165

    #@14f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@152
    move-result-object v0

    #@153
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@156
    move-result-object v0

    #@157
    const-string v2, "html"

    #@159
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@15c
    move-result v0

    #@15d
    if-eqz v0, :cond_162

    #@15f
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@162
    :cond_162
    move v0, v1

    #@163
    goto/16 :goto_17

    #@165
    :cond_165
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/d0/y;->e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z

    #@168
    move-result v0

    #@169
    goto/16 :goto_17
.end method

.method final e(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/b;)Z
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/A;->i:Lcom/github/catvod/spider/merge/C0/d0/w;

    #@2
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/C0/d0/b;->n(Lcom/github/catvod/spider/merge/C0/d0/A;)V

    #@5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/i1;->a()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@8
    move-result-object v1

    #@9
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/l;->d0()Ljava/lang/String;

    #@c
    move-result-object v1

    #@d
    sget-object v2, Lcom/github/catvod/spider/merge/C0/d0/z;->C:[Ljava/lang/String;

    #@f
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/C0/b0/b;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    #@12
    move-result v1

    #@13
    if-eqz v1, :cond_22

    #@15
    const/4 v1, 0x1

    #@16
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->g0(Z)V

    #@19
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@1c
    move-result v0

    #@1d
    const/4 v1, 0x0

    #@1e
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/b;->g0(Z)V

    #@21
    :goto_21
    return v0

    #@22
    :cond_22
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/b;->X(Lcom/github/catvod/spider/merge/C0/d0/O;Lcom/github/catvod/spider/merge/C0/d0/A;)Z

    #@25
    move-result v0

    #@26
    goto :goto_21
.end method
