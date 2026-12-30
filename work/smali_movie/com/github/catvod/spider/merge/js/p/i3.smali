.class public final enum Lcom/github/catvod/spider/merge/js/p/i3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "PLAINTEXT"

    #@2
    const/4 v1, 0x6

    #@3
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@6
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 4

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_1d

    #@6
    const p0, 0xffff

    #@9
    if-eq v0, p0, :cond_14

    #@b
    const/4 p0, 0x0

    #@c
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->g(C)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    #@13
    return-void

    #@14
    :cond_14
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/l0;

    #@16
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/p/l0;-><init>()V

    #@19
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    #@1c
    return-void

    #@1d
    :cond_1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@20
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    #@23
    const p0, 0xfffd

    #@26
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@29
    return-void
.end method
