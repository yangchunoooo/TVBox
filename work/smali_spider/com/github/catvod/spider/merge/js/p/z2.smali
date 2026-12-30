.class public final enum Lcom/github/catvod/spider/merge/js/p/z2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "AfterDoctypeSystemKeyword"

    #@2
    const/16 v1, 0x3d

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
    if-eq p2, v0, :cond_65

    #@8
    const/16 v0, 0xa

    #@a
    if-eq p2, v0, :cond_65

    #@c
    const/16 v0, 0xc

    #@e
    if-eq p2, v0, :cond_65

    #@10
    const/16 v0, 0xd

    #@12
    if-eq p2, v0, :cond_65

    #@14
    const/16 v0, 0x20

    #@16
    if-eq p2, v0, :cond_65

    #@18
    const/16 v0, 0x22

    #@1a
    if-eq p2, v0, :cond_5c

    #@1c
    const/16 v0, 0x27

    #@1e
    if-eq p2, v0, :cond_53

    #@20
    const/16 v0, 0x3e

    #@22
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@24
    const/4 v2, 0x1

    #@25
    if-eq p2, v0, :cond_45

    #@27
    const v0, 0xffff

    #@2a
    if-eq p2, v0, :cond_37

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2f
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@31
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@36
    return-void

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3a
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@3c
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@3e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@41
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@44
    return-void

    #@45
    :cond_45
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@48
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@4a
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@4c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@4f
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@52
    return-void

    #@53
    :cond_53
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@56
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->l0:Lcom/github/catvod/spider/merge/js/p/c3;

    #@58
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5b
    return-void

    #@5c
    :cond_5c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@5f
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->k0:Lcom/github/catvod/spider/merge/js/p/b3;

    #@61
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@64
    return-void

    #@65
    :cond_65
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->j0:Lcom/github/catvod/spider/merge/js/p/a3;

    #@67
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@6a
    return-void
.end method
