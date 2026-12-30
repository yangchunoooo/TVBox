.class public final enum Lcom/github/catvod/spider/merge/js/p/v2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "DoctypePublicIdentifier_singleQuoted"

    #@2
    const/16 v1, 0x3a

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
    if-eqz p2, :cond_40

    #@6
    const/16 v0, 0x27

    #@8
    if-eq p2, v0, :cond_3a

    #@a
    const/16 v0, 0x3e

    #@c
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@e
    const/4 v2, 0x1

    #@f
    if-eq p2, v0, :cond_2c

    #@11
    const v0, 0xffff

    #@14
    if-eq p2, v0, :cond_1e

    #@16
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@18
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    #@1a
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@1d
    return-void

    #@1e
    :cond_1e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@21
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@23
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@28
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2b
    return-void

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2f
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@31
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@36
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@39
    return-void

    #@3a
    :cond_3a
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->g0:Lcom/github/catvod/spider/merge/js/p/x2;

    #@3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3f
    return-void

    #@40
    :cond_40
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@43
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@45
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/k0;->f:Lcom/github/catvod/spider/merge/js/n/e;

    #@47
    const p1, 0xfffd

    #@4a
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@4d
    return-void
.end method
