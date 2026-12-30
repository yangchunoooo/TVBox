.class public final enum Lcom/github/catvod/spider/merge/js/p/q;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterAfterFrameset"

    #@2
    const/16 v1, 0x15

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z
    .registers 5

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->a()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_e

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/j0;

    #@8
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@a
    invoke-virtual {p2, p1, p0}, Lcom/github/catvod/spider/merge/js/p/c;->w(Lcom/github/catvod/spider/merge/js/p/j0;Lcom/github/catvod/spider/merge/js/o/p;)V

    #@d
    goto :goto_36

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_59

    #@14
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@17
    move-result v0

    #@18
    if-nez v0, :cond_59

    #@1a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_30

    #@20
    move-object v0, p1

    #@21
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@23
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@26
    move-result-object v0

    #@27
    const-string v1, "html"

    #@29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@2c
    move-result v0

    #@2d
    if-eqz v0, :cond_30

    #@2f
    goto :goto_59

    #@30
    :cond_30
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    #@33
    move-result v0

    #@34
    if-eqz v0, :cond_38

    #@36
    :goto_36
    const/4 p0, 0x1

    #@37
    return p0

    #@38
    :cond_38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_54

    #@3e
    move-object v0, p1

    #@3f
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@41
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    const-string v1, "noframes"

    #@47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@4a
    move-result v0

    #@4b
    if-eqz v0, :cond_54

    #@4d
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->d:Lcom/github/catvod/spider/merge/js/p/u;

    #@4f
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/u;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@52
    move-result p0

    #@53
    return p0

    #@54
    :cond_54
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@57
    const/4 p0, 0x0

    #@58
    return p0

    #@59
    :cond_59
    :goto_59
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@5b
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@5e
    move-result p0

    #@5f
    return p0
.end method
