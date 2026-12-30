.class public final enum Lcom/github/catvod/spider/merge/js/p/m2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "CommentEnd"

    #@2
    const/16 v1, 0x31

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@3
    move-result p2

    #@4
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->U:Lcom/github/catvod/spider/merge/js/p/j2;

    #@6
    const-string v1, "--"

    #@8
    if-eqz p2, :cond_48

    #@a
    const/16 v2, 0x21

    #@c
    if-eq p2, v2, :cond_42

    #@e
    const/16 v2, 0x2d

    #@10
    if-eq p2, v2, :cond_3c

    #@12
    const/16 v2, 0x3e

    #@14
    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@16
    if-eq p2, v2, :cond_35

    #@18
    const v2, 0xffff

    #@1b
    if-eq p2, v2, :cond_2b

    #@1d
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@1f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@21
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@24
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@27
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2a
    return-void

    #@2b
    :cond_2b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    #@31
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@34
    return-void

    #@35
    :cond_35
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    #@38
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3b
    return-void

    #@3c
    :cond_3c
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@3e
    invoke-virtual {p0, v2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@41
    return-void

    #@42
    :cond_42
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->X:Lcom/github/catvod/spider/merge/js/p/n2;

    #@44
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@47
    return-void

    #@48
    :cond_48
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4b
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@4d
    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@4f
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@52
    const p2, 0xfffd

    #@55
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@58
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5b
    return-void
.end method
