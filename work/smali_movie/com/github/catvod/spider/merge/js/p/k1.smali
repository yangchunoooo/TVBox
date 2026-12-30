.class public final enum Lcom/github/catvod/spider/merge/js/p/k1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataEscapedLessthanSign"

    #@2
    const/16 v1, 0x18

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    #@3
    move-result p0

    #@4
    const/16 v0, 0x3c

    #@6
    if-eqz p0, :cond_26

    #@8
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@d
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@12
    move-result v1

    #@13
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@16
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@19
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@1c
    move-result p0

    #@1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@20
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->B:Lcom/github/catvod/spider/merge/js/p/n1;

    #@22
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@25
    return-void

    #@26
    :cond_26
    const/16 p0, 0x2f

    #@28
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@2b
    move-result p0

    #@2c
    if-eqz p0, :cond_34

    #@2e
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->z:Lcom/github/catvod/spider/merge/js/p/l1;

    #@30
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@33
    return-void

    #@34
    :cond_34
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@37
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->v:Lcom/github/catvod/spider/merge/js/p/h1;

    #@39
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3c
    return-void
.end method
