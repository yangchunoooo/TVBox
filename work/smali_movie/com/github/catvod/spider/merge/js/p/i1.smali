.class public final enum Lcom/github/catvod/spider/merge/js/p/i1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataEscapedDash"

    #@2
    const/16 v1, 0x16

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 4

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->k()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_f

    #@6
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@9
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@e
    return-void

    #@f
    :cond_f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@12
    move-result p2

    #@13
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->v:Lcom/github/catvod/spider/merge/js/p/h1;

    #@15
    if-eqz p2, :cond_35

    #@17
    const/16 p0, 0x2d

    #@19
    if-eq p2, p0, :cond_2c

    #@1b
    const/16 p0, 0x3c

    #@1d
    if-eq p2, p0, :cond_26

    #@1f
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@22
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@25
    return-void

    #@26
    :cond_26
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->y:Lcom/github/catvod/spider/merge/js/p/k1;

    #@28
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2b
    return-void

    #@2c
    :cond_2c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@2f
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->x:Lcom/github/catvod/spider/merge/js/p/j1;

    #@31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@34
    return-void

    #@35
    :cond_35
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@38
    const p0, 0xfffd

    #@3b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@3e
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@41
    return-void
.end method
