.class public final enum Lcom/github/catvod/spider/merge/js/p/g2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "MarkupProcessingOpen"

    #@2
    const/16 v1, 0x2c

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 3

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    #@3
    move-result p2

    #@4
    if-eqz p2, :cond_16

    #@6
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->n:Lcom/github/catvod/spider/merge/js/p/q0;

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/q0;->p()V

    #@b
    const/4 p2, 0x0

    #@c
    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    #@e
    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    #@10
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->j:Lcom/github/catvod/spider/merge/js/p/u0;

    #@12
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@15
    return-void

    #@16
    :cond_16
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@19
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@1b
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    #@1e
    const/16 p2, 0x3f

    #@20
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    #@23
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->Q:Lcom/github/catvod/spider/merge/js/p/e2;

    #@25
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@28
    return-void
.end method
