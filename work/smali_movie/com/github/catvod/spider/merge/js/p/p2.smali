.class public final enum Lcom/github/catvod/spider/merge/js/p/p2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BeforeDoctypeName"

    #@2
    const/16 v1, 0x34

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
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a0:Lcom/github/catvod/spider/merge/js/p/q2;

    #@6
    if-eqz v0, :cond_11

    #@8
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    #@d
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@10
    return-void

    #@11
    :cond_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@14
    move-result p2

    #@15
    if-eqz p2, :cond_54

    #@17
    const/16 v0, 0x20

    #@19
    if-eq p2, v0, :cond_53

    #@1b
    const v0, 0xffff

    #@1e
    if-eq p2, v0, :cond_40

    #@20
    const/16 p0, 0x9

    #@22
    if-eq p2, p0, :cond_53

    #@24
    const/16 p0, 0xa

    #@26
    if-eq p2, p0, :cond_53

    #@28
    const/16 p0, 0xc

    #@2a
    if-eq p2, p0, :cond_53

    #@2c
    const/16 p0, 0xd

    #@2e
    if-eq p2, p0, :cond_53

    #@30
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@32
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    #@35
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@37
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@39
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@3c
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3f
    return-void

    #@40
    :cond_40
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@43
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@45
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    #@48
    const/4 p2, 0x1

    #@49
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@4b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@4e
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@50
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@53
    :cond_53
    return-void

    #@54
    :cond_54
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@57
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@59
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    #@5c
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@5e
    const p2, 0xfffd

    #@61
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@64
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@67
    return-void
.end method
