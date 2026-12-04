.class public final enum Lcom/github/catvod/spider/merge/js/p/n;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Initial"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 13

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    move-result p0

    if-eqz p0, :cond_14

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    return v0

    :cond_14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    move-result p0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->b:Lcom/github/catvod/spider/merge/js/p/s;

    const/4 v2, 0x2

    if-eqz p0, :cond_e6

    check-cast p1, Lcom/github/catvod/spider/merge/js/p/k0;

    new-instance p0, Lcom/github/catvod/spider/merge/js/o/j;

    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    iget-object v4, p1, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v3, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    if-nez v3, :cond_38

    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_38
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lcom/github/catvod/spider/merge/js/p/k0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v6, v7, v4}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "publicId"

    invoke-virtual {v6, v4, v3}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "systemId"

    invoke-virtual {v6, v3, v5}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "pubSysKey"

    if-eqz v5, :cond_72

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v3

    const-string v5, "PUBLIC"

    invoke-virtual {v3, v6, v5}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_81

    :cond_72
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v3

    const-string v5, "SYSTEM"

    invoke-virtual {v3, v6, v5}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_81
    :goto_81
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    if-eqz v3, :cond_be

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->F()V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    move-result-object v5

    if-eqz v5, :cond_93

    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    goto :goto_95

    :cond_93
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/c0;->c:Lcom/github/catvod/spider/merge/js/p/c0;

    :goto_95
    iget-boolean v5, v5, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    if-nez v5, :cond_9d

    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_bb

    iget-object v9, v5, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    aput-object v3, v9, v8

    iget-object v3, v5, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aget-object v3, v3, v8

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_be

    iget-object v3, v5, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    aput-object v6, v3, v8

    goto :goto_be

    :cond_bb
    invoke-virtual {v5, v6, v3}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_be
    :goto_be
    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    if-nez p1, :cond_df

    invoke-virtual {p0, v7}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "html"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_df

    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HTML"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e3

    :cond_df
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    iput v2, p0, Lcom/github/catvod/spider/merge/js/o/i;->l:I

    :cond_e3
    iput-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    return v0

    :cond_e6
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    iput v2, p0, Lcom/github/catvod/spider/merge/js/o/i;->l:I

    iput-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    move-result p0

    return p0
.end method
