.class public final enum Lcom/github/catvod/spider/merge/js/p/v;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterHead"

    #@2
    const/4 v1, 0x4

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 11

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    const/4 v2, 0x0

    #@6
    if-eqz v0, :cond_f

    #@8
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@a
    invoke-virtual {p2, p1, v2}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@d
    goto/16 :goto_ca

    #@f
    :cond_f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_1c

    #@15
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@17
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@1a
    goto/16 :goto_ca

    #@1c
    :cond_1c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@1f
    move-result v0

    #@20
    if-eqz v0, :cond_27

    #@22
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@25
    goto/16 :goto_ca

    #@27
    :cond_27
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@2a
    move-result v0

    #@2b
    const-string v3, "body"

    #@2d
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@2f
    if-eqz v0, :cond_94

    #@31
    move-object v0, p1

    #@32
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@34
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@37
    move-result-object v5

    #@38
    const-string v6, "html"

    #@3a
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@3d
    move-result v6

    #@3e
    sget-object v7, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@40
    if-eqz v6, :cond_47

    #@42
    invoke-virtual {v7, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@45
    move-result p0

    #@46
    return p0

    #@47
    :cond_47
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result v6

    #@4b
    if-eqz v6, :cond_56

    #@4d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@50
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@52
    iput-object v7, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@54
    goto/16 :goto_ca

    #@56
    :cond_56
    const-string v6, "frameset"

    #@58
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@5b
    move-result v6

    #@5c
    if-eqz v6, :cond_66

    #@5e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@61
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->s:Lcom/github/catvod/spider/merge/js/p/m;

    #@63
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@65
    goto :goto_ca

    #@66
    :cond_66
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->p:[Ljava/lang/String;

    #@68
    invoke-static {v5, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@6b
    move-result v0

    #@6c
    if-eqz v0, :cond_7f

    #@6e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@71
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    #@73
    iget-object v0, p2, Lcom/github/catvod/spider/merge/js/p/c;->e:Ljava/util/ArrayList;

    #@75
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@78
    invoke-virtual {v4, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@7b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->O(Lcom/github/catvod/spider/merge/js/o/p;)V

    #@7e
    goto :goto_ca

    #@7f
    :cond_7f
    const-string v0, "head"

    #@81
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@84
    move-result v0

    #@85
    if-eqz v0, :cond_8b

    #@87
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@8a
    return v2

    #@8b
    :cond_8b
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@8e
    iput-boolean v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@90
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@93
    goto :goto_ca

    #@94
    :cond_94
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@97
    move-result v0

    #@98
    if-eqz v0, :cond_c2

    #@9a
    move-object v0, p1

    #@9b
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@9d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@a0
    move-result-object v0

    #@a1
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/b;->n:[Ljava/lang/String;

    #@a3
    invoke-static {v0, v5}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@a6
    move-result v5

    #@a7
    if-eqz v5, :cond_b2

    #@a9
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@ac
    iput-boolean v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@ae
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@b1
    goto :goto_ca

    #@b2
    :cond_b2
    const-string v3, "template"

    #@b4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b7
    move-result v0

    #@b8
    if-eqz v0, :cond_be

    #@ba
    invoke-virtual {v4, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@bd
    goto :goto_ca

    #@be
    :cond_be
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@c1
    return v2

    #@c2
    :cond_c2
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@c5
    iput-boolean v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->w:Z

    #@c7
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@ca
    :goto_ca
    return v1
.end method
