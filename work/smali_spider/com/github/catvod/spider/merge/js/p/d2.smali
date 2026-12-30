.class public final enum Lcom/github/catvod/spider/merge/js/p/d2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "SelfClosingStartTag"

    #@2
    const/16 v1, 0x29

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
    move-result v0

    #@4
    const/16 v1, 0x3e

    #@6
    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@8
    if-eq v0, v1, :cond_22

    #@a
    const v1, 0xffff

    #@d
    if-eq v0, v1, :cond_1b

    #@f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@12
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@15
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->H:Lcom/github/catvod/spider/merge/js/p/u1;

    #@17
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1a
    return-void

    #@1b
    :cond_1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1e
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@21
    return-void

    #@22
    :cond_22
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@24
    const/4 p2, 0x1

    #@25
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    #@27
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    #@2a
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2d
    return-void
.end method
