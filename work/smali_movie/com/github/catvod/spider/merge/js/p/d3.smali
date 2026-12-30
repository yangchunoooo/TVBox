.class public final enum Lcom/github/catvod/spider/merge/js/p/d3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterDoctypeSystemIdentifier"

    #@2
    const/16 v1, 0x41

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
    if-eq p2, v0, :cond_4f

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p2, v0, :cond_4f

    #@c
    const/16 v0, 0xc

    #@e
    if-eq p2, v0, :cond_4f

    #@10
    const/16 v0, 0xd

    #@12
    if-eq p2, v0, :cond_4f

    #@14
    const/16 v0, 0x20

    #@16
    if-eq p2, v0, :cond_4f

    #@18
    const/16 v0, 0x3e

    #@1a
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@1c
    if-eq p2, v0, :cond_49

    #@1e
    const/16 v0, 0x5b

    #@20
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->n0:Lcom/github/catvod/spider/merge/js/p/e3;

    #@22
    if-eq p2, v0, :cond_3f

    #@24
    const v0, 0xffff

    #@27
    if-eq p2, v0, :cond_30

    #@29
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2c
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2f
    return-void

    #@30
    :cond_30
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@33
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@35
    const/4 p2, 0x1

    #@36
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@3b
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3e
    return-void

    #@3f
    :cond_3f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@42
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@45
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@48
    return-void

    #@49
    :cond_49
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@4c
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4f
    :cond_4f
    return-void
.end method
