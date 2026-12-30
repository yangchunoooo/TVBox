.class public final enum Lcom/github/catvod/spider/merge/js/p/j1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataEscapedDashDash"

    #@2
    const/16 v1, 0x17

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
    if-eqz p2, :cond_3d

    #@17
    const/16 p0, 0x2d

    #@19
    if-eq p2, p0, :cond_39

    #@1b
    const/16 p0, 0x3c

    #@1d
    if-eq p2, p0, :cond_33

    #@1f
    const/16 p0, 0x3e

    #@21
    if-eq p2, p0, :cond_2a

    #@23
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@26
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@29
    return-void

    #@2a
    :cond_2a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@2d
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    #@2f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@32
    return-void

    #@33
    :cond_33
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->y:Lcom/github/catvod/spider/merge/js/p/k1;

    #@35
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@38
    return-void

    #@39
    :cond_39
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@3c
    return-void

    #@3d
    :cond_3d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@40
    const p0, 0xfffd

    #@43
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@46
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@49
    return-void
.end method
