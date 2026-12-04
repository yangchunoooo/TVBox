.class public final enum Lcom/github/catvod/spider/merge/js/p/k1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->p()Z

    move-result p0

    const/16 v0, 0x3c

    if-eqz p0, :cond_26

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result p0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->B:Lcom/github/catvod/spider/merge/js/p/n1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_26
    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result p0

    if-eqz p0, :cond_34

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->z:Lcom/github/catvod/spider/merge/js/p/l1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_34
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->v:Lcom/github/catvod/spider/merge/js/p/h1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
