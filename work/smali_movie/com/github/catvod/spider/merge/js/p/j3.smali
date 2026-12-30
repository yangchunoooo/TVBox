.class public final enum Lcom/github/catvod/spider/merge/js/p/j3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "TagOpen"

    #@2
    const/4 v1, 0x7

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@3
    move-result v0

    #@4
    const/16 v1, 0x21

    #@6
    if-eq v0, v1, :cond_42

    #@8
    const/16 v1, 0x2f

    #@a
    if-eq v0, v1, :cond_3c

    #@c
    const/16 v1, 0x3f

    #@e
    if-eq v0, v1, :cond_2e

    #@10
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    #@13
    move-result p2

    #@14
    if-eqz p2, :cond_20

    #@16
    const/4 p0, 0x1

    #@17
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->d(Z)V

    #@1a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->j:Lcom/github/catvod/spider/merge/js/p/u0;

    #@1c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1f
    return-void

    #@20
    :cond_20
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@23
    const/16 p0, 0x3c

    #@25
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@28
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2d
    return-void

    #@2e
    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@31
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@33
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    #@36
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->Q:Lcom/github/catvod/spider/merge/js/p/e2;

    #@38
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3b
    return-void

    #@3c
    :cond_3c
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->i:Lcom/github/catvod/spider/merge/js/p/k3;

    #@3e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@41
    return-void

    #@42
    :cond_42
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->R:Lcom/github/catvod/spider/merge/js/p/f2;

    #@44
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@47
    return-void
.end method
