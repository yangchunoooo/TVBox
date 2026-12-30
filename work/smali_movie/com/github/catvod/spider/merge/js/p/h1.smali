.class public final enum Lcom/github/catvod/spider/merge/js/p/h1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataEscaped"

    #@2
    const/16 v1, 0x15

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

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
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_35

    #@15
    const/16 p0, 0x2d

    #@17
    if-eq v0, p0, :cond_2c

    #@19
    const/16 v1, 0x3c

    #@1b
    if-eq v0, v1, :cond_26

    #@1d
    const/4 v0, 0x0

    #@1e
    invoke-virtual {p2, p0, v1, v0}, Lcom/github/catvod/spider/merge/js/p/a;->h(CCC)Ljava/lang/String;

    #@21
    move-result-object p0

    #@22
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    #@25
    return-void

    #@26
    :cond_26
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->y:Lcom/github/catvod/spider/merge/js/p/k1;

    #@28
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2b
    return-void

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@2f
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->w:Lcom/github/catvod/spider/merge/js/p/i1;

    #@31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@34
    return-void

    #@35
    :cond_35
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@38
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@3b
    const p0, 0xfffd

    #@3e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@41
    return-void
.end method
