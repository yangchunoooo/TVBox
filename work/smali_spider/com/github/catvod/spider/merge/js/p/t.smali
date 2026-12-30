.class public final enum Lcom/github/catvod/spider/merge/js/p/t;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BeforeHead"

    #@2
    const/4 v1, 0x2

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 7

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_d

    #@7
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@9
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@c
    goto :goto_5e

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_19

    #@13
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@15
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@18
    goto :goto_5e

    #@19
    :cond_19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@1c
    move-result v0

    #@1d
    if-eqz v0, :cond_23

    #@1f
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@22
    return v1

    #@23
    :cond_23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_3f

    #@29
    move-object v0, p1

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    const-string v2, "html"

    #@32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v0

    #@36
    if-eqz v0, :cond_3f

    #@38
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@3a
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@3d
    move-result p0

    #@3e
    return p0

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@42
    move-result v0

    #@43
    const-string v2, "head"

    #@45
    if-eqz v0, :cond_60

    #@47
    move-object v0, p1

    #@48
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@4a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@4d
    move-result-object v3

    #@4e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@51
    move-result v3

    #@52
    if-eqz v3, :cond_60

    #@54
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@57
    move-result-object p0

    #@58
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->p:Lcom/github/catvod/spider/merge/js/o/p;

    #@5a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@5c
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@5e
    :goto_5e
    const/4 p0, 0x1

    #@5f
    return p0

    #@60
    :cond_60
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@63
    move-result v0

    #@64
    if-eqz v0, :cond_7d

    #@66
    move-object v0, p1

    #@67
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@69
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@6c
    move-result-object v0

    #@6d
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/b;->o:[Ljava/lang/String;

    #@6f
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@72
    move-result v0

    #@73
    if-eqz v0, :cond_7d

    #@75
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@78
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@7b
    move-result p0

    #@7c
    return p0

    #@7d
    :cond_7d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@80
    move-result v0

    #@81
    if-eqz v0, :cond_87

    #@83
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@86
    return v1

    #@87
    :cond_87
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@8a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@8d
    move-result p0

    #@8e
    return p0
.end method
