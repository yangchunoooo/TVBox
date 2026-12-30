.class public final enum Lcom/github/catvod/spider/merge/js/p/n;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "Initial"

    #@2
    const/4 v1, 0x0

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 13

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@3
    move-result p0

    #@4
    const/4 v0, 0x1

    #@5
    if-eqz p0, :cond_8

    #@7
    return v0

    #@8
    :cond_8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    #@b
    move-result p0

    #@c
    if-eqz p0, :cond_14

    #@e
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@10
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@13
    return v0

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@17
    move-result p0

    #@18
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/a0;->b:Lcom/github/catvod/spider/merge/js/p/s;

    #@1a
    const/4 v2, 0x2

    #@1b
    if-eqz p0, :cond_e6

    #@1d
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/k0;

    #@1f
    new-instance p0, Lcom/github/catvod/spider/merge/js/o/j;

    #@21
    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/p/c;->g:Lcom/github/catvod/spider/merge/js/p/c0;

    #@23
    iget-object v4, p1, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@25
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@28
    move-result-object v4

    #@29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@2c
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@2f
    move-result-object v4

    #@30
    iget-boolean v3, v3, Lcom/github/catvod/spider/merge/js/p/c0;->a:Z

    #@32
    if-nez v3, :cond_38

    #@34
    invoke-static {v4}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@37
    move-result-object v4

    #@38
    :cond_38
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    #@3a
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@3d
    move-result-object v3

    #@3e
    iget-object v5, p1, Lcom/github/catvod/spider/merge/js/p/k0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@40
    invoke-virtual {v5}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@43
    move-result-object v5

    #@44
    invoke-direct {p0, v4}, Lcom/github/catvod/spider/merge/js/o/v;-><init>(Ljava/lang/String;)V

    #@47
    invoke-static {v3}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@4a
    invoke-static {v5}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@4d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@50
    move-result-object v6

    #@51
    const-string v7, "name"

    #@53
    invoke-virtual {v6, v7, v4}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@56
    const-string v4, "publicId"

    #@58
    invoke-virtual {v6, v4, v3}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@5b
    const-string v3, "systemId"

    #@5d
    invoke-virtual {v6, v3, v5}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@60
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@63
    move-result v5

    #@64
    const-string v6, "pubSysKey"

    #@66
    if-eqz v5, :cond_72

    #@68
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@6b
    move-result-object v3

    #@6c
    const-string v5, "PUBLIC"

    #@6e
    invoke-virtual {v3, v6, v5}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@71
    goto :goto_81

    #@72
    :cond_72
    invoke-virtual {p0, v3}, Lcom/github/catvod/spider/merge/js/o/j;->G(Ljava/lang/String;)Z

    #@75
    move-result v3

    #@76
    if-eqz v3, :cond_81

    #@78
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@7b
    move-result-object v3

    #@7c
    const-string v5, "SYSTEM"

    #@7e
    invoke-virtual {v3, v6, v5}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@81
    :cond_81
    :goto_81
    iget-object v3, p1, Lcom/github/catvod/spider/merge/js/p/k0;->e:Ljava/lang/String;

    #@83
    if-eqz v3, :cond_be

    #@85
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->F()V

    #@88
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->v()Lcom/github/catvod/spider/merge/js/o/i;

    #@8b
    move-result-object v5

    #@8c
    if-eqz v5, :cond_93

    #@8e
    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/o/i;->k:Lcom/github/catvod/spider/merge/js/p/d0;

    #@90
    iget-object v5, v5, Lcom/github/catvod/spider/merge/js/p/d0;->b:Lcom/github/catvod/spider/merge/js/p/c0;

    #@92
    goto :goto_95

    #@93
    :cond_93
    sget-object v5, Lcom/github/catvod/spider/merge/js/p/c0;->c:Lcom/github/catvod/spider/merge/js/p/c0;

    #@95
    :goto_95
    iget-boolean v5, v5, Lcom/github/catvod/spider/merge/js/p/c0;->b:Z

    #@97
    if-nez v5, :cond_9d

    #@99
    invoke-static {v6}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@9c
    move-result-object v6

    #@9d
    :cond_9d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/v;->c()Lcom/github/catvod/spider/merge/js/o/c;

    #@a0
    move-result-object v5

    #@a1
    invoke-virtual {v5, v6}, Lcom/github/catvod/spider/merge/js/o/c;->h(Ljava/lang/String;)I

    #@a4
    move-result v8

    #@a5
    const/4 v9, -0x1

    #@a6
    if-eq v8, v9, :cond_bb

    #@a8
    iget-object v9, v5, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@aa
    aput-object v3, v9, v8

    #@ac
    iget-object v3, v5, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@ae
    aget-object v3, v3, v8

    #@b0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b3
    move-result v3

    #@b4
    if-nez v3, :cond_be

    #@b6
    iget-object v3, v5, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@b8
    aput-object v6, v3, v8

    #@ba
    goto :goto_be

    #@bb
    :cond_bb
    invoke-virtual {v5, v6, v3}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@be
    :cond_be
    :goto_be
    iget-object v3, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@c0
    invoke-virtual {v3, p0}, Lcom/github/catvod/spider/merge/js/o/p;->E(Lcom/github/catvod/spider/merge/js/o/w;)V

    #@c3
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@c5
    if-nez p1, :cond_df

    #@c7
    invoke-virtual {p0, v7}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@ca
    move-result-object p1

    #@cb
    const-string v3, "html"

    #@cd
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d0
    move-result p1

    #@d1
    if-eqz p1, :cond_df

    #@d3
    invoke-virtual {p0, v4}, Lcom/github/catvod/spider/merge/js/o/v;->b(Ljava/lang/String;)Ljava/lang/String;

    #@d6
    move-result-object p0

    #@d7
    const-string p1, "HTML"

    #@d9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@dc
    move-result p0

    #@dd
    if-eqz p0, :cond_e3

    #@df
    :cond_df
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@e1
    iput v2, p0, Lcom/github/catvod/spider/merge/js/o/i;->l:I

    #@e3
    :cond_e3
    iput-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@e5
    return v0

    #@e6
    :cond_e6
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@e8
    iput v2, p0, Lcom/github/catvod/spider/merge/js/o/i;->l:I

    #@ea
    iput-object v1, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@ec
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@ef
    move-result p0

    #@f0
    return p0
.end method
