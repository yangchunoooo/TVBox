.class public final enum Lcom/github/catvod/spider/merge/js/p/r1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataDoubleEscapedDashDash"

    #@2
    const/16 v1, 0x1e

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
    if-eqz p2, :cond_3f

    #@8
    const/16 v1, 0x2d

    #@a
    if-eq p2, v1, :cond_3b

    #@c
    const/16 v1, 0x3c

    #@e
    if-eq p2, v1, :cond_32

    #@10
    const/16 v1, 0x3e

    #@12
    if-eq p2, v1, :cond_29

    #@14
    const v1, 0xffff

    #@17
    if-eq p2, v1, :cond_20

    #@19
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@1c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1f
    return-void

    #@20
    :cond_20
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@23
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@25
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@28
    return-void

    #@29
    :cond_29
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@2c
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    #@2e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@31
    return-void

    #@32
    :cond_32
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@35
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->F:Lcom/github/catvod/spider/merge/js/p/s1;

    #@37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3a
    return-void

    #@3b
    :cond_3b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@3e
    return-void

    #@3f
    :cond_3f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@42
    const p0, 0xfffd

    #@45
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@48
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@4b
    return-void
.end method
