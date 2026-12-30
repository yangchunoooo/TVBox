.class public final enum Lcom/github/catvod/spider/merge/js/p/f2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "MarkupDeclarationOpen"

    #@2
    const/16 v1, 0x2b

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    #@0
    const-string v0, "--"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_13

    #@8
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    #@d
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->S:Lcom/github/catvod/spider/merge/js/p/h2;

    #@f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@12
    return-void

    #@13
    :cond_13
    const-string v0, "DOCTYPE"

    #@15
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->m(Ljava/lang/String;)Z

    #@18
    move-result v0

    #@19
    if-eqz v0, :cond_21

    #@1b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->Y:Lcom/github/catvod/spider/merge/js/p/o2;

    #@1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@20
    return-void

    #@21
    :cond_21
    const-string v0, "[CDATA["

    #@23
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->l(Ljava/lang/String;)Z

    #@26
    move-result p2

    #@27
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->Q:Lcom/github/catvod/spider/merge/js/p/e2;

    #@29
    if-eqz p2, :cond_5f

    #@2b
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/p/t0;->c:Lcom/github/catvod/spider/merge/js/p/c;

    #@2d
    iget-object v2, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@2f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->q()Z

    #@32
    move-result v3

    #@33
    if-eqz v3, :cond_50

    #@35
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/c;->h()Lcom/github/catvod/spider/merge/js/o/p;

    #@38
    move-result-object p2

    #@39
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/o/p;->d:Lcom/github/catvod/spider/merge/js/p/e0;

    #@3b
    iget-object p2, p2, Lcom/github/catvod/spider/merge/js/p/e0;->a:Ljava/lang/String;

    #@3d
    const-string v3, "http://www.w3.org/1999/xhtml"

    #@3f
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@42
    move-result p2

    #@43
    if-nez p2, :cond_50

    #@45
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@47
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@4a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->o0:Lcom/github/catvod/spider/merge/js/p/g3;

    #@4c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4f
    return-void

    #@50
    :cond_50
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@53
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    #@56
    iget-object p0, v2, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@58
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@5b
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5e
    return-void

    #@5f
    :cond_5f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@62
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@65
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@67
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    #@6a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6d
    return-void
.end method
