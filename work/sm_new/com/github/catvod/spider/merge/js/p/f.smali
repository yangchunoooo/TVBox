.class public final enum Lcom/github/catvod/spider/merge/js/p/f;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InTableBody"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 13

    iget v0, p1, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    invoke-static {v0}, Lcom/github/catvod/spider/merge/js/o/g;->a(I)I

    move-result v0

    const-string v1, "template"

    const-string v2, "thead"

    const-string v3, "tfoot"

    const-string v4, "tbody"

    sget-object v5, Lcom/github/catvod/spider/merge/js/p/a0;->h:Lcom/github/catvod/spider/merge/js/p/y;

    const/4 v6, 0x1

    if-eq v0, v6, :cond_62

    const/4 v7, 0x2

    if-eq v0, v7, :cond_1b

    invoke-virtual {v5, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_1b
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/github/catvod/spider/merge/js/p/b;->P:[Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_44

    const/16 p1, 0x8

    invoke-virtual {p2, v0, p1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_37

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v8

    :cond_37
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->E()Lcom/github/catvod/spider/merge/js/o/p;

    iput-object v5, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v6

    :cond_44
    const-string v1, "table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/f;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_51
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->K:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    return v8

    :cond_5d
    invoke-virtual {v5, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_62
    move-object v0, p1

    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    move-result-object v7

    const-string v8, "tr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_80

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->m:Lcom/github/catvod/spider/merge/js/p/g;

    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v6

    :cond_80
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/b;->D:[Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    invoke-virtual {p2, v8}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0

    :cond_93
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/b;->J:[Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/f;->e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0

    :cond_a0
    invoke-virtual {v5, p1, p2}, Lcom/github/catvod/spider/merge/js/p/y;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    move-result p0

    return p0
.end method

.method public final e(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 8

    const-string v0, "tbody"

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v2

    const-string v3, "tfoot"

    const-string v4, "thead"

    if-nez v2, :cond_1f

    invoke-virtual {p2, v4, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {p2, v3, v1}, Lcom/github/catvod/spider/merge/js/p/c;->s(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    const/4 p0, 0x0

    return p0

    :cond_1f
    const-string p0, "template"

    filled-new-array {v0, v3, v4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p0

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/e0;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->I(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0
.end method
