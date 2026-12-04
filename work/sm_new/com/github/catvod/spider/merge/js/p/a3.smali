.class public final enum Lcom/github/catvod/spider/merge/js/p/a3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BeforeDoctypeSystemIdentifier"

    const/16 v1, 0x3e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 6

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_60

    const/16 v0, 0xa

    if-eq p2, v0, :cond_60

    const/16 v0, 0xc

    if-eq p2, v0, :cond_60

    const/16 v0, 0xd

    if-eq p2, v0, :cond_60

    const/16 v0, 0x20

    if-eq p2, v0, :cond_60

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5b

    const/16 v0, 0x27

    if-eq p2, v0, :cond_55

    const/16 v0, 0x3e

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    const/4 v2, 0x1

    if-eq p2, v0, :cond_47

    const v0, 0xffff

    if-eq p2, v0, :cond_39

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->n0:Lcom/github/catvod/spider/merge/js/p/e3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_47
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_55
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->l0:Lcom/github/catvod/spider/merge/js/p/c3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_5b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->k0:Lcom/github/catvod/spider/merge/js/p/b3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    :cond_60
    return-void
.end method
