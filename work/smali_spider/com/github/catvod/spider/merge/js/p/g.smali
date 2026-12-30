.class public final enum Lcom/github/catvod/spider/merge/js/p/g;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "InRow"

    #@2
    const/16 v1, 0xc

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 11

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@3
    move-result v0

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    #@6
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/a0;->l:Lcom/github/catvod/spider/merge/js/p/f;

    #@8
    const-string v3, "tr"

    #@a
    const/16 v4, 0x8

    #@c
    const/4 v5, 0x0

    #@d
    if-eqz v0, :cond_53

    #@f
    move-object v0, p1

    #@10
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@15
    move-result-object v6

    #@16
    sget-object v7, Lcom/github/catvod/spider/merge/js/p/b;->D:[Ljava/lang/String;

    #@18
    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@1b
    move-result v7

    #@1c
    if-eqz v7, :cond_2f

    #@1e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    #@21
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@24
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->n:Lcom/github/catvod/spider/merge/js/p/h;

    #@26
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@28
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    #@2a
    const/4 p1, 0x0

    #@2b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2e
    goto :goto_78

    #@2f
    :cond_2f
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->L:[Ljava/lang/String;

    #@31
    invoke-static {v6, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@34
    move-result v0

    #@35
    if-eqz v0, :cond_4e

    #@37
    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@3a
    move-result v0

    #@3b
    if-nez v0, :cond_41

    #@3d
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@40
    return v5

    #@41
    :cond_41
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    #@44
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@47
    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@49
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@4c
    move-result p0

    #@4d
    return p0

    #@4e
    :cond_4e
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@51
    move-result p0

    #@52
    return p0

    #@53
    :cond_53
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@56
    move-result v0

    #@57
    if-eqz v0, :cond_d0

    #@59
    move-object v0, p1

    #@5a
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@5c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@5f
    move-result-object v0

    #@60
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@63
    move-result v6

    #@64
    if-eqz v6, :cond_7a

    #@66
    invoke-virtual {p2, v0, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@69
    move-result p1

    #@6a
    if-nez p1, :cond_70

    #@6c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@6f
    return v5

    #@70
    :cond_70
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    #@73
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@76
    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@78
    :goto_78
    const/4 p0, 0x1

    #@79
    return p0

    #@7a
    :cond_7a
    const-string v6, "table"

    #@7c
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@7f
    move-result v6

    #@80
    if-eqz v6, :cond_99

    #@82
    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@85
    move-result v0

    #@86
    if-nez v0, :cond_8c

    #@88
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@8b
    return v5

    #@8c
    :cond_8c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    #@8f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@92
    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@94
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@97
    move-result p0

    #@98
    return p0

    #@99
    :cond_99
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->A:[Ljava/lang/String;

    #@9b
    invoke-static {v0, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@9e
    move-result v6

    #@9f
    if-eqz v6, :cond_bf

    #@a1
    invoke-virtual {p2, v0, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@a4
    move-result v0

    #@a5
    if-nez v0, :cond_ab

    #@a7
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@aa
    return v5

    #@ab
    :cond_ab
    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    #@ae
    move-result p0

    #@af
    if-nez p0, :cond_b2

    #@b1
    return v5

    #@b2
    :cond_b2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    #@b5
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    #@b8
    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@ba
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@bd
    move-result p0

    #@be
    return p0

    #@bf
    :cond_bf
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/b;->M:[Ljava/lang/String;

    #@c1
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@c4
    move-result v0

    #@c5
    if-eqz v0, :cond_cb

    #@c7
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@ca
    return v5

    #@cb
    :cond_cb
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@ce
    move-result p0

    #@cf
    return p0

    #@d0
    :cond_d0
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@d3
    move-result p0

    #@d4
    return p0
.end method
