.class public final enum Lcom/github/catvod/spider/merge/js/p/q2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "DoctypeName"

    #@2
    const/16 v1, 0x35

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_12

    #@6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->e()Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@c
    iget-object p1, p1, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@11
    return-void

    #@12
    :cond_12
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@15
    move-result p2

    #@16
    if-eqz p2, :cond_5b

    #@18
    const/16 v0, 0x20

    #@1a
    if-eq p2, v0, :cond_55

    #@1c
    const/16 v0, 0x3e

    #@1e
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@20
    if-eq p2, v0, :cond_4e

    #@22
    const v0, 0xffff

    #@25
    if-eq p2, v0, :cond_3f

    #@27
    const/16 p0, 0x9

    #@29
    if-eq p2, p0, :cond_55

    #@2b
    const/16 p0, 0xa

    #@2d
    if-eq p2, p0, :cond_55

    #@2f
    const/16 p0, 0xc

    #@31
    if-eq p2, p0, :cond_55

    #@33
    const/16 p0, 0xd

    #@35
    if-eq p2, p0, :cond_55

    #@37
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@39
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@3b
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@3e
    return-void

    #@3f
    :cond_3f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@42
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@44
    const/4 p2, 0x1

    #@45
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@4a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4d
    return-void

    #@4e
    :cond_4e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@51
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@54
    return-void

    #@55
    :cond_55
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->b0:Lcom/github/catvod/spider/merge/js/p/r2;

    #@57
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5a
    return-void

    #@5b
    :cond_5b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5e
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@60
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@62
    const p1, 0xfffd

    #@65
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@68
    return-void
.end method
