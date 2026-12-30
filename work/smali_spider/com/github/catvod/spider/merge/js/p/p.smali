.class public final enum Lcom/github/catvod/spider/merge/js/p/p;
.super Lcom/github/catvod/spider/merge/js/p/a0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterAfterBody"

    #@2
    const/16 v1, 0x14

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
    goto :goto_3e

    #@e
    :cond_e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->b()Z

    #@11
    move-result v0

    #@12
    if-nez v0, :cond_4b

    #@14
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->e()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_2a

    #@1a
    move-object v0, p1

    #@1b
    check-cast v0, Lcom/github/catvod/spider/merge/js/p/n0;

    #@1d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/p/o0;->m()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    const-string v1, "html"

    #@23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_2a

    #@29
    goto :goto_4b

    #@2a
    :cond_2a
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/p/a0;->b(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@2d
    move-result v0

    #@2e
    if-eqz v0, :cond_38

    #@30
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/p/c;->d:Lcom/github/catvod/spider/merge/js/o/i;

    #@32
    check-cast p1, Lcom/github/catvod/spider/merge/js/p/i0;

    #@34
    invoke-virtual {p2, p1, p0}, Lcom/github/catvod/spider/merge/js/p/c;->u(Lcom/github/catvod/spider/merge/js/p/i0;Lcom/github/catvod/spider/merge/js/o/p;)V

    #@37
    goto :goto_3e

    #@38
    :cond_38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/r0;->c()Z

    #@3b
    move-result v0

    #@3c
    if-eqz v0, :cond_40

    #@3e
    :goto_3e
    const/4 p0, 0x1

    #@3f
    return p0

    #@40
    :cond_40
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/c;->l(Lcom/github/catvod/spider/merge/js/p/a0;)V

    #@43
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->P()V

    #@46
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/js/p/c;->H(Lcom/github/catvod/spider/merge/js/p/r0;)Z

    #@49
    move-result p0

    #@4a
    return p0

    #@4b
    :cond_4b
    :goto_4b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/a0;->f:Lcom/github/catvod/spider/merge/js/p/w;

    #@4d
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/p/w;->d(Lcom/github/catvod/spider/merge/js/p/r0;Lcom/github/catvod/spider/merge/js/p/c;)Z

    #@50
    move-result p0

    #@51
    return p0
.end method
