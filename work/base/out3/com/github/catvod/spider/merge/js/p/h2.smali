.class public final enum Lcom/github/catvod/spider/merge/js/p/h2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "CommentStart"

    const/16 v1, 0x2d

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 7

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v0

    sget-object v1, Lcom/github/catvod/spider/merge/js/p/l3;->U:Lcom/github/catvod/spider/merge/js/p/j2;

    if-eqz v0, :cond_38

    const/16 v2, 0x2d

    if-eq v0, v2, :cond_32

    const/16 v2, 0x3e

    sget-object v3, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq v0, v2, :cond_28

    const v2, 0xffff

    if-eq v0, v2, :cond_1e

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_1e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_28
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_32
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->T:Lcom/github/catvod/spider/merge/js/p/i2;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_38
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/js/p/j0;->g(C)V

    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
