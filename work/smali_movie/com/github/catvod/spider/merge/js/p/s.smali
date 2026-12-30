.class public final enum Lcom/github/catvod/spider/merge/js/p/s;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BeforeHtml"

    #@2
    const/4 v1, 0x1

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 8

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x0

    #@5
    if-eqz v0, :cond_b

    #@7
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@a
    return v1

    #@b
    :cond_b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    #@e
    move-result v0

    #@f
    if-eqz v0, :cond_17

    #@11
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@13
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->v(Lcom/github/catvod/spider/merge/js/p/j0;)V

    #@16
    goto :goto_3f

    #@17
    :cond_17
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_23

    #@1d
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@1f
    invoke-virtual {p2, p1, v1}, Lcom/github/catvod/spider/merge/js/p/c;->t(Lcom/github/catvod/spider/merge/js/p/i0;Z)V

    #@22
    goto :goto_3f

    #@23
    :cond_23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@26
    move-result v0

    #@27
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/a0;->c:Lcom/github/catvod/spider/merge/js/p/t;

    #@29
    const-string v3, "html"

    #@2b
    if-eqz v0, :cond_41

    #@2d
    move-object v0, p1

    #@2e
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@30
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@33
    move-result-object v4

    #@34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@37
    move-result v4

    #@38
    if-eqz v4, :cond_41

    #@3a
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/c;->x(Lcom/github/catvod/spider/merge/js/p/n0;)Lcom/github/catvod/spider/merge/js/o/p;

    #@3d
    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@3f
    :goto_3f
    const/4 p0, 0x1

    #@40
    return p0

    #@41
    :cond_41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@44
    move-result v0

    #@45
    if-eqz v0, :cond_60

    #@47
    move-object v0, p1

    #@48
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/m0;

    #@4a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@4d
    move-result-object v0

    #@4e
    sget-object v4, Lcom/github/catvod/spider/merge/js/p/b;->o:[Ljava/lang/String;

    #@50
    invoke-static {v0, v4}, Lcom/github/catvod/spider/merge/js/n/j;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    #@53
    move-result v0

    #@54
    if-eqz v0, :cond_60

    #@56
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@59
    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@5b
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@5e
    move-result p0

    #@5f
    return p0

    #@60
    :cond_60
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->d()Z

    #@63
    move-result v0

    #@64
    if-eqz v0, :cond_6a

    #@66
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@69
    return v1

    #@6a
    :cond_6a
    invoke-virtual {p2, v3}, Lcom/github/catvod/spider/merge/js/p/c;->J(Ljava/lang/String;)V

    #@6d
    iput-object v2, p2, Lcom/github/catvod/spider/merge/js/p/c;->m:Lcom/github/catvod/spider/merge/js/p/a0;

    #@6f
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@72
    move-result p0

    #@73
    return p0
.end method
