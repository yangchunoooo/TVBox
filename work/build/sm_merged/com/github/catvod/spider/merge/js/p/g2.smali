.class public final enum Lcom/github/catvod/spider/merge/js/p/g2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "MarkupProcessingOpen"

    const/16 v1, 0x2c

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 3

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    move-result p2

    if-eqz p2, :cond_16

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->n:Lcom/github/catvod/spider/merge/js/p/q0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/q0;->p()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    iput-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->j:Lcom/github/catvod/spider/merge/js/p/u0;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_16
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/j0;->f()V

    const/16 p2, 0x3f

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->Q:Lcom/github/catvod/spider/merge/js/p/e2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
