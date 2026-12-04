.class public final enum Lcom/github/catvod/spider/merge/js/p/g;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InRow"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 11

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    sget-object v2, Lcom/github/catvod/spider/merge/js/p/a0;->l:Lcom/github/catvod/spider/merge/js/p/f;

    const-string v3, "tr"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_53

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/github/catvod/spider/merge/js/p/b;->D:[Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->n:Lcom/github/catvod/spider/merge/js/p/h;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->r:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_2f
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->L:[Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_41
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_4e
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_53
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    move-result v0

    if-eqz v0, :cond_d0

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-virtual {p2, v0, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_70

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_70
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    :goto_78
    const/4 p0, 0x1

    return p0

    :cond_7a
    const-string v6, "table"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_99

    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_8c
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_99
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->A:[Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_bf

    invoke-virtual {p2, v0, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_ab
    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_b2

    return v5

    :cond_b2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->f()V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_bf
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/b;->M:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_cb
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_d0
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0
.end method
