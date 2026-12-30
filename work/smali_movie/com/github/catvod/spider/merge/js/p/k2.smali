.class public final enum Lcom/github/catvod/spider/merge/js/p/k2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "CommentEndDash"

    #@2
    const/16 v1, 0x30

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 6

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@3
    move-result p2

    #@4
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->U:Lcom/github/catvod/spider/merge/js/p/j2;

    #@6
    const/16 v1, 0x2d

    #@8
    if-eqz p2, :cond_31

    #@a
    if-eq p2, v1, :cond_2b

    #@c
    const v2, 0xffff

    #@f
    if-eq p2, v2, :cond_1f

    #@11
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@15
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@18
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@1b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1e
    return-void

    #@1f
    :cond_1f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    #@25
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@27
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2a
    return-void

    #@2b
    :cond_2b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->W:Lcom/github/catvod/spider/merge/js/p/m2;

    #@2d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@30
    return-void

    #@31
    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@34
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@36
    iget-object p2, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@38
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@3b
    const p2, 0xfffd

    #@3e
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@41
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@44
    return-void
.end method
