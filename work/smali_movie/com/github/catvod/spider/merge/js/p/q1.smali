.class public final enum Lcom/github/catvod/spider/merge/js/p/q1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataDoubleEscapedDash"

    #@2
    const/16 v1, 0x1d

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
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->C:Lcom/github/catvod/spider/merge/js/p/o1;

    #@6
    if-eqz p2, :cond_37

    #@8
    const/16 v1, 0x2d

    #@a
    if-eq p2, v1, :cond_2e

    #@c
    const/16 v1, 0x3c

    #@e
    if-eq p2, v1, :cond_25

    #@10
    const v1, 0xffff

    #@13
    if-eq p2, v1, :cond_1c

    #@15
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@18
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1b
    return-void

    #@1c
    :cond_1c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1f
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@21
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@24
    return-void

    #@25
    :cond_25
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@28
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->F:Lcom/github/catvod/spider/merge/js/p/s1;

    #@2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2d
    return-void

    #@2e
    :cond_2e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@31
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->E:Lcom/github/catvod/spider/merge/js/p/r1;

    #@33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@36
    return-void

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3a
    const p0, 0xfffd

    #@3d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@40
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@43
    return-void
.end method
