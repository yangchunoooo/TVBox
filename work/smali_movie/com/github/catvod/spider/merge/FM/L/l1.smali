.class public final Lcom/github/catvod/spider/merge/FM/L/l1;
.super Lcom/github/catvod/spider/merge/FM/L/k1;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method final c()Lcom/github/catvod/spider/merge/FM/L/E;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/E;->d:Lcom/github/catvod/spider/merge/FM/L/E;

    #@2
    return-object v0
.end method

.method protected final d(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)V
    .registers 4
    .annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
    .end annotation

    #@0
    invoke-super {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/L/k1;->d(Ljava/io/Reader;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/F;)V

    #@3
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@5
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/h;->A0()Lcom/github/catvod/spider/merge/FM/K/g;

    #@f
    move-result-object p1

    #@10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/g;->j()Lcom/github/catvod/spider/merge/FM/K/g;

    #@13
    sget-object p2, Lcom/github/catvod/spider/merge/FM/K/n;->e:Lcom/github/catvod/spider/merge/FM/K/n;

    #@15
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/K/g;->c(Lcom/github/catvod/spider/merge/FM/K/n;)Lcom/github/catvod/spider/merge/FM/K/g;

    #@18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/g;->h()Lcom/github/catvod/spider/merge/FM/K/g;

    #@1b
    return-void
.end method

.method protected final g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z
    .registers 8

    #@0
    iget v0, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/x/g;->a(I)I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-eqz v0, :cond_fc

    #@9
    const/4 v2, 0x0

    #@a
    if-eq v0, v1, :cond_c0

    #@c
    const/4 v3, 0x2

    #@d
    if-eq v0, v3, :cond_6c

    #@f
    const/4 v3, 0x3

    #@10
    if-eq v0, v3, :cond_4b

    #@12
    const/4 v3, 0x4

    #@13
    if-eq v0, v3, :cond_31

    #@15
    const/4 v3, 0x5

    #@16
    if-ne v0, v3, :cond_1a

    #@18
    goto/16 :goto_121

    #@1a
    :cond_1a
    const-string v0, "Unexpected token type: "

    #@1c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1f
    move-result-object v0

    #@20
    iget p1, p1, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@22
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/P;->c(I)Ljava/lang/String;

    #@25
    move-result-object p1

    #@26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2c
    move-result-object p1

    #@2d
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->a(Ljava/lang/String;)V

    #@30
    throw v2

    #@31
    :cond_31
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/I;

    #@33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/I;->l()Ljava/lang/String;

    #@36
    move-result-object v0

    #@37
    instance-of p1, p1, Lcom/github/catvod/spider/merge/FM/L/H;

    #@39
    if-eqz p1, :cond_41

    #@3b
    new-instance p1, Lcom/github/catvod/spider/merge/FM/K/d;

    #@3d
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/K/d;-><init>(Ljava/lang/String;)V

    #@40
    goto :goto_46

    #@41
    :cond_41
    new-instance p1, Lcom/github/catvod/spider/merge/FM/K/v;

    #@43
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/K/v;-><init>(Ljava/lang/String;)V

    #@46
    :goto_46
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/L/l1;->l(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@49
    goto/16 :goto_121

    #@4b
    :cond_4b
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@4d
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/e;

    #@4f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/J;->m()Ljava/lang/String;

    #@52
    move-result-object v2

    #@53
    invoke-direct {v0, v2}, Lcom/github/catvod/spider/merge/FM/K/e;-><init>(Ljava/lang/String;)V

    #@56
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/FM/L/J;->f:Z

    #@58
    if-eqz p1, :cond_67

    #@5a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/e;->L()Z

    #@5d
    move-result p1

    #@5e
    if-eqz p1, :cond_67

    #@60
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/e;->K()Lcom/github/catvod/spider/merge/FM/K/w;

    #@63
    move-result-object p1

    #@64
    if-eqz p1, :cond_67

    #@66
    move-object v0, p1

    #@67
    :cond_67
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/l1;->l(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@6a
    goto/16 :goto_121

    #@6c
    :cond_6c
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@6e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@70
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/O;->d:Ljava/lang/String;

    #@72
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/E;->d(Ljava/lang/String;)Ljava/lang/String;

    #@75
    move-result-object p1

    #@76
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@7b
    move-result v0

    #@7c
    add-int/lit8 v0, v0, -0x1

    #@7e
    const/16 v3, 0x100

    #@80
    if-lt v0, v3, :cond_84

    #@82
    sub-int/2addr v0, v3

    #@83
    goto :goto_85

    #@84
    :cond_84
    const/4 v0, 0x0

    #@85
    :goto_85
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    #@8a
    move-result v3

    #@8b
    :cond_8b
    add-int/lit8 v3, v3, -0x1

    #@8d
    if-lt v3, v0, :cond_a2

    #@8f
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@91
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@94
    move-result-object v4

    #@95
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@97
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/K/m;->s()Ljava/lang/String;

    #@9a
    move-result-object v5

    #@9b
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@9e
    move-result v5

    #@9f
    if-eqz v5, :cond_8b

    #@a1
    move-object v2, v4

    #@a2
    :cond_a2
    if-nez v2, :cond_a6

    #@a4
    goto/16 :goto_121

    #@a6
    :cond_a6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@a8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    #@ab
    move-result p1

    #@ac
    :cond_ac
    add-int/lit8 p1, p1, -0x1

    #@ae
    if-ltz p1, :cond_121

    #@b0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@b2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b5
    move-result-object v0

    #@b6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/m;

    #@b8
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@ba
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    #@bd
    if-ne v0, v2, :cond_ac

    #@bf
    goto :goto_121

    #@c0
    :cond_c0
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/N;

    #@c2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->w()Ljava/lang/String;

    #@c5
    move-result-object v0

    #@c6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@c8
    invoke-virtual {p0, v0, v3}, Lcom/github/catvod/spider/merge/FM/L/k1;->k(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/L/E;)Lcom/github/catvod/spider/merge/FM/L/G;

    #@cb
    move-result-object v0

    #@cc
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/O;->u()Z

    #@cf
    move-result v3

    #@d0
    if-eqz v3, :cond_d9

    #@d2
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@d4
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@d6
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/K/c;->k(Lcom/github/catvod/spider/merge/FM/L/E;)I

    #@d9
    :cond_d9
    new-instance v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@db
    iget-object v4, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@dd
    iget-object v5, p1, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@df
    invoke-virtual {v4, v5}, Lcom/github/catvod/spider/merge/FM/L/E;->c(Lcom/github/catvod/spider/merge/FM/K/c;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@e2
    invoke-direct {v3, v0, v2, v5}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@e5
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/FM/L/l1;->l(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@e8
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/FM/L/O;->m:Z

    #@ea
    if-eqz p1, :cond_f6

    #@ec
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->g()Z

    #@ef
    move-result p1

    #@f0
    if-nez p1, :cond_121

    #@f2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/G;->l()Lcom/github/catvod/spider/merge/FM/L/G;

    #@f5
    goto :goto_121

    #@f6
    :cond_f6
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->e:Ljava/util/ArrayList;

    #@f8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@fb
    goto :goto_121

    #@fc
    :cond_fc
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/K;

    #@fe
    new-instance v0, Lcom/github/catvod/spider/merge/FM/K/i;

    #@100
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@102
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/K;->k()Ljava/lang/String;

    #@105
    move-result-object v3

    #@106
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/L/E;->d(Ljava/lang/String;)Ljava/lang/String;

    #@109
    move-result-object v2

    #@10a
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/L/K;->f:Ljava/lang/StringBuilder;

    #@10c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@10f
    move-result-object v3

    #@110
    iget-object v4, p1, Lcom/github/catvod/spider/merge/FM/L/K;->g:Ljava/lang/StringBuilder;

    #@112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@115
    move-result-object v4

    #@116
    invoke-direct {v0, v2, v3, v4}, Lcom/github/catvod/spider/merge/FM/K/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@119
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/K;->e:Ljava/lang/String;

    #@11b
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/i;->L(Ljava/lang/String;)V

    #@11e
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/L/l1;->l(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@121
    :cond_121
    :goto_121
    return v1
.end method

.method protected final l(Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/k1;->a()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@7
    return-void
.end method
