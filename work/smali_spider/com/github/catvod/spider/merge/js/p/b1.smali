.class public final enum Lcom/github/catvod/spider/merge/js/p/b1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataLessthanSign"

    #@2
    const/16 v1, 0x10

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
    const/16 v1, 0x21

    #@6
    if-eq v0, v1, :cond_31

    #@8
    const/16 v1, 0x2f

    #@a
    if-eq v0, v1, :cond_2b

    #@c
    const v1, 0xffff

    #@f
    const/16 v2, 0x3c

    #@11
    if-eq v0, v1, :cond_1f

    #@13
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    #@19
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    #@1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1e
    return-void

    #@1f
    :cond_1f
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@22
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@25
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@27
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2a
    return-void

    #@2b
    :cond_2b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->r:Lcom/github/catvod/spider/merge/js/p/c1;

    #@2d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@30
    return-void

    #@31
    :cond_31
    const-string p0, "<!"

    #@33
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    #@36
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->t:Lcom/github/catvod/spider/merge/js/p/f1;

    #@38
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@3b
    return-void
.end method
