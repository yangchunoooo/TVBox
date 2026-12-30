.class public final enum Lcom/github/catvod/spider/merge/js/p/l;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterBody"

    #@2
    const/16 v1, 0x11

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 7

    #@0
    const-string v0, "html"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->p(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/o/p;

    #@5
    move-result-object v1

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@9
    move-result v2

    #@a
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@c
    if-eqz v2, :cond_1a

    #@e
    if-eqz v1, :cond_16

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@12
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->u(Lcom/github/catvod/spider/merge/js/p/i0;Lcom/github/catvod/spider/merge/js/o/p;)V

    #@15
    goto :goto_6f

    #@16
    :cond_16
    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@19
    goto :goto_6f

    #@1a
    :cond_1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    #@1d
    move-result v2

    #@1e
    if-eqz v2, :cond_2e

    #@20
    if-eqz v1, :cond_28

    #@22
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@24
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->w(Lcom/github/catvod/spider/merge/js/p/j0;Lcom/github/catvod/spider/merge/js/o/p;)V

    #@27
    goto :goto_6f

    #@28
    :cond_28
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@2a
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@2d
    goto :goto_6f

    #@2e
    :cond_2e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@31
    move-result v1

    #@32
    if-eqz v1, :cond_39

    #@34
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@37
    const/4 p0, 0x0

    #@38
    return p0

    #@39
    :cond_39
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@3c
    move-result v1

    #@3d
    if-eqz v1, :cond_51

    #@3f
    move-object v1, p1

    #@40
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/n0;

    #@42
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@45
    move-result-object v1

    #@46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_51

    #@4c
    invoke-virtual {v3, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@4f
    move-result p0

    #@50
    return p0

    #@51
    :cond_51
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@54
    move-result v1

    #@55
    if-eqz v1, :cond_69

    #@57
    move-object v1, p1

    #@58
    check-cast v1, Lcom/github/catvod/spider/merge/js/p/m0;

    #@5a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@5d
    move-result-object v1

    #@5e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@61
    move-result v0

    #@62
    if-eqz v0, :cond_69

    #@64
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->u:Lcom/github/catvod/spider/merge/js/p/p;

    #@66
    iput-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@68
    goto :goto_6f

    #@69
    :cond_69
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    #@6c
    move-result v0

    #@6d
    if-eqz v0, :cond_71

    #@6f
    :goto_6f
    const/4 p0, 0x1

    #@70
    return p0

    #@71
    :cond_71
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@74
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->P()V

    #@77
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@7a
    move-result p0

    #@7b
    return p0
.end method
