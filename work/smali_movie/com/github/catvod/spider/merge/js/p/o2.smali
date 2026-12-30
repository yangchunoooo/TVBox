.class public final enum Lcom/github/catvod/spider/merge/js/p/o2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "Doctype"

    #@2
    const/16 v1, 0x33

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@3
    move-result p2

    #@4
    const/16 v0, 0x9

    #@6
    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->Z:Lcom/github/catvod/spider/merge/js/p/p2;

    #@8
    if-eq p2, v0, :cond_41

    #@a
    const/16 v0, 0xa

    #@c
    if-eq p2, v0, :cond_41

    #@e
    const/16 v0, 0xc

    #@10
    if-eq p2, v0, :cond_41

    #@12
    const/16 v0, 0xd

    #@14
    if-eq p2, v0, :cond_41

    #@16
    const/16 v0, 0x20

    #@18
    if-eq p2, v0, :cond_41

    #@1a
    const/16 v0, 0x3e

    #@1c
    if-eq p2, v0, :cond_2d

    #@1e
    const v0, 0xffff

    #@21
    if-eq p2, v0, :cond_2a

    #@23
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@26
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@29
    return-void

    #@2a
    :cond_2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2d
    :cond_2d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@30
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->l:Lcom/github/catvod/spider/merge/js/p/k0;

    #@32
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/k0;->f()V

    #@35
    const/4 p2, 0x1

    #@36
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/k0;->i:Z

    #@38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@3b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@3d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@40
    return-void

    #@41
    :cond_41
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@44
    return-void
.end method
