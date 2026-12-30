.class public final enum Lcom/github/catvod/spider/merge/js/p/x2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterDoctypePublicIdentifier"

    #@2
    const/16 v1, 0x3b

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
    const/16 v0, 0x9

    #@6
    if-eq p2, v0, :cond_60

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p2, v0, :cond_60

    #@c
    const/16 v0, 0xc

    #@e
    if-eq p2, v0, :cond_60

    #@10
    const/16 v0, 0xd

    #@12
    if-eq p2, v0, :cond_60

    #@14
    const/16 v0, 0x20

    #@16
    if-eq p2, v0, :cond_60

    #@18
    const/16 v0, 0x22

    #@1a
    if-eq p2, v0, :cond_57

    #@1c
    const/16 v0, 0x27

    #@1e
    if-eq p2, v0, :cond_4e

    #@20
    const/16 v0, 0x3e

    #@22
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@24
    if-eq p2, v0, :cond_47

    #@26
    const v0, 0xffff

    #@29
    const/4 v2, 0x1

    #@2a
    if-eq p2, v0, :cond_39

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2f
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@31
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@33
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->n0:Lcom/github/catvod/spider/merge/js/p/e3;

    #@35
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@38
    return-void

    #@39
    :cond_39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3c
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@3e
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@40
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@43
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@46
    return-void

    #@47
    :cond_47
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@4a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4d
    return-void

    #@4e
    :cond_4e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@51
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->l0:Lcom/github/catvod/spider/merge/js/p/c3;

    #@53
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@56
    return-void

    #@57
    :cond_57
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->k0:Lcom/github/catvod/spider/merge/js/p/b3;

    #@5c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5f
    return-void

    #@60
    :cond_60
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->h0:Lcom/github/catvod/spider/merge/js/p/y2;

    #@62
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@65
    return-void
.end method
