.class public final enum Lcom/github/catvod/spider/merge/js/p/i2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "CommentStartDash"

    #@2
    const/16 v1, 0x2e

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
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->U:Lcom/github/catvod/spider/merge/js/p/j2;

    #@6
    if-eqz p2, :cond_3a

    #@8
    const/16 v1, 0x2d

    #@a
    if-eq p2, v1, :cond_34

    #@c
    const/16 v1, 0x3e

    #@e
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@10
    if-eq p2, v1, :cond_2a

    #@12
    const v1, 0xffff

    #@15
    if-eq p2, v1, :cond_20

    #@17
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@19
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@1c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1f
    return-void

    #@20
    :cond_20
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    #@26
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@29
    return-void

    #@2a
    :cond_2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    #@30
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@33
    return-void

    #@34
    :cond_34
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->W:Lcom/github/catvod/spider/merge/js/p/m2;

    #@36
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@39
    return-void

    #@3a
    :cond_3a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3d
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@3f
    const p2, 0xfffd

    #@42
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@45
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@48
    return-void
.end method
