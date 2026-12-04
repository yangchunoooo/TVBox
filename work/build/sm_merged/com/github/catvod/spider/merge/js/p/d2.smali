.class public final enum Lcom/github/catvod/spider/merge/js/p/d2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "SelfClosingStartTag"

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 6

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v0

    const/16 v1, 0x3e

    sget-object v2, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq v0, v1, :cond_22

    const v1, 0xffff

    if-eq v0, v1, :cond_1b

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->H:Lcom/github/catvod/spider/merge/js/p/u1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_22
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->j:Lcom/github/catvod/spider/merge/js/p/o0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->j()V

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
