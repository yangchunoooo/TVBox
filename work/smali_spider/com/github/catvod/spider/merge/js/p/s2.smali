.class public final enum Lcom/github/catvod/spider/merge/js/p/s2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterDoctypePublicKeyword"

    #@2
    const/16 v1, 0x37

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
    if-eq p2, v0, :cond_67

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p2, v0, :cond_67

    #@c
    const/16 v0, 0xc

    #@e
    if-eq p2, v0, :cond_67

    #@10
    const/16 v0, 0xd

    #@12
    if-eq p2, v0, :cond_67

    #@14
    const/16 v0, 0x20

    #@16
    if-eq p2, v0, :cond_67

    #@18
    const/16 v0, 0x22

    #@1a
    if-eq p2, v0, :cond_5e

    #@1c
    const/16 v0, 0x27

    #@1e
    if-eq p2, v0, :cond_55

    #@20
    const/16 v0, 0x3e

    #@22
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@24
    const/4 v2, 0x1

    #@25
    if-eq p2, v0, :cond_47

    #@27
    const v0, 0xffff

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
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4a
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@4c
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@4e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@51
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@54
    return-void

    #@55
    :cond_55
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@58
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f0:Lcom/github/catvod/spider/merge/js/p/v2;

    #@5a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5d
    return-void

    #@5e
    :cond_5e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@61
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->e0:Lcom/github/catvod/spider/merge/js/p/u2;

    #@63
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@66
    return-void

    #@67
    :cond_67
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->d0:Lcom/github/catvod/spider/merge/js/p/t2;

    #@69
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6c
    return-void
.end method
