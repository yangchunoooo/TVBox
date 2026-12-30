.class public final enum Lcom/github/catvod/spider/merge/js/p/o;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterFrameset"

    #@2
    const/16 v1, 0x13

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 6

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
    goto :goto_79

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
    goto :goto_79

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
    const-string v2, "html"

    #@29
    if-eqz v0, :cond_3f

    #@2b
    move-object v0, p1

    #@2c
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@2e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@31
    move-result-object v0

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
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@42
    move-result v0

    #@43
    if-eqz v0, :cond_57

    #@45
    move-object v0, p1

    #@46
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@48
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4f
    move-result v0

    #@50
    if-eqz v0, :cond_57

    #@52
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->v:Lcom/github/catvod/spider/merge/js/p/q;

    #@54
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@56
    goto :goto_79

    #@57
    :cond_57
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@5a
    move-result v0

    #@5b
    if-eqz v0, :cond_73

    #@5d
    move-object v0, p1

    #@5e
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@60
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@63
    move-result-object v0

    #@64
    const-string v2, "noframes"

    #@66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@69
    move-result v0

    #@6a
    if-eqz v0, :cond_73

    #@6c
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@6e
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@71
    move-result p0

    #@72
    return p0

    #@73
    :cond_73
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    #@76
    move-result p1

    #@77
    if-eqz p1, :cond_7b

    #@79
    :goto_79
    const/4 p0, 0x1

    #@7a
    return p0

    #@7b
    :cond_7b
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@7e
    return v1
.end method
