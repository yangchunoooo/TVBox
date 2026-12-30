.class public final enum Lcom/github/catvod/spider/merge/js/p/a2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "Rcdata"

    #@2
    const/4 v1, 0x2

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 6

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_31

    #@6
    const/16 p0, 0x26

    #@8
    if-eq v0, p0, :cond_2b

    #@a
    const/16 v1, 0x3c

    #@c
    if-eq v0, v1, :cond_25

    #@e
    const v2, 0xffff

    #@11
    if-eq v0, v2, :cond_1c

    #@13
    const/4 v0, 0x0

    #@14
    invoke-virtual {p2, p0, v1, v0}, Lcom/github/catvod/spider/merge/js/p/a;->h(CCC)Ljava/lang/String;

    #@17
    move-result-object p0

    #@18
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    #@1b
    return-void

    #@1c
    :cond_1c
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/l0;

    #@1e
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/p/l0;-><init>()V

    #@21
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    #@24
    return-void

    #@25
    :cond_25
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->k:Lcom/github/catvod/spider/merge/js/p/v0;

    #@27
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@2a
    return-void

    #@2b
    :cond_2b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->d:Lcom/github/catvod/spider/merge/js/p/l2;

    #@2d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@30
    return-void

    #@31
    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@34
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@37
    const p0, 0xfffd

    #@3a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@3d
    return-void
.end method
