.class public final enum Lcom/github/catvod/spider/merge/js/p/y2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BetweenDoctypePublicAndSystemIdentifiers"

    #@2
    const/16 v1, 0x3c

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
    const/16 v0, 0x9

    #@6
    if-eq p2, v0, :cond_71

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p2, v0, :cond_71

    #@c
    const/16 v0, 0xc

    #@e
    if-eq p2, v0, :cond_71

    #@10
    const/16 v0, 0xd

    #@12
    if-eq p2, v0, :cond_71

    #@14
    const/16 v0, 0x20

    #@16
    if-eq p2, v0, :cond_71

    #@18
    const/16 v0, 0x22

    #@1a
    if-eq p2, v0, :cond_69

    #@1c
    const/16 v0, 0x27

    #@1e
    if-eq p2, v0, :cond_60

    #@20
    const/16 v0, 0x3e

    #@22
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@24
    if-eq p2, v0, :cond_59

    #@26
    const/16 v0, 0x5b

    #@28
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->n0:Lcom/github/catvod/spider/merge/js/p/e3;

    #@2a
    const/4 v3, 0x1

    #@2b
    if-eq p2, v0, :cond_4b

    #@2d
    const v0, 0xffff

    #@30
    if-eq p2, v0, :cond_3d

    #@32
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@35
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@37
    iput-boolean v3, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@39
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3c
    return-void

    #@3d
    :cond_3d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@40
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@42
    iput-boolean v3, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@44
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@47
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4a
    return-void

    #@4b
    :cond_4b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@4e
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@50
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@53
    iput-boolean v3, p2, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@55
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@58
    return-void

    #@59
    :cond_59
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@5c
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5f
    return-void

    #@60
    :cond_60
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@63
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->l0:Lcom/github/catvod/spider/merge/js/p/c3;

    #@65
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@68
    return-void

    #@69
    :cond_69
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6c
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->k0:Lcom/github/catvod/spider/merge/js/p/b3;

    #@6e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@71
    :cond_71
    return-void
.end method
