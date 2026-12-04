.class public final enum Lcom/github/catvod/spider/merge/js/p/h;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InCell"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 10

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    const-string v2, "th"

    const-string v3, "td"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_79

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->D:[Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {p2, v0, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p1

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->m:Lcom/github/catvod/spider/merge/js/p/g;

    if-nez p1, :cond_2c

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    iput-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v5

    :cond_2c
    invoke-virtual {p2, v5}, Lcom/github/catvod/spider/merge/js/p/c;->o(Z)V

    const-string p1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, v0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3a

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    :cond_3a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->F(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->c()V

    iput-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    const/4 p0, 0x1

    return p0

    :cond_44
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->E:[Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_50
    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->F:[Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_74

    invoke-virtual {p2, v0, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_62
    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_6c

    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    goto :goto_6f

    :cond_6c
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :goto_6f
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_74
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_79
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_b0

    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/github/catvod/spider/merge/js/p/b;->G:[Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {p2, v2, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v5

    :cond_9e
    invoke-virtual {p2, v3, v4}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_a8

    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    goto :goto_ab

    :cond_a8
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    :goto_ab
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_b0
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0
.end method
