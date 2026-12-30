.class public final enum Lcom/github/catvod/spider/merge/js/p/o1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataDoubleEscaped"

    #@2
    const/16 v1, 0x1c

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_37

    #@6
    const/16 v1, 0x2d

    #@8
    if-eq v0, v1, :cond_2e

    #@a
    const/16 v2, 0x3c

    #@c
    if-eq v0, v2, :cond_25

    #@e
    const v3, 0xffff

    #@11
    if-eq v0, v3, :cond_1c

    #@13
    const/4 p0, 0x0

    #@14
    invoke-virtual {p2, v1, v2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->h(CCC)Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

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
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@28
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->F:Lcom/github/catvod/spider/merge/js/p/s1;

    #@2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2d
    return-void

    #@2e
    :cond_2e
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@31
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->D:Lcom/github/catvod/spider/merge/js/p/q1;

    #@33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@36
    return-void

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@3d
    const p0, 0xfffd

    #@40
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@43
    return-void
.end method
