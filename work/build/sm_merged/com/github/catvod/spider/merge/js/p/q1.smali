.class public final enum Lcom/github/catvod/spider/merge/js/p/q1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataDoubleEscapedDash"

    const/16 v1, 0x1d

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p2

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->C:Lcom/github/catvod/spider/merge/js/p/o1;

    if-eqz p2, :cond_37

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_2e

    const/16 v1, 0x3c

    if-eq p2, v1, :cond_25

    const v1, 0xffff

    if-eq p2, v1, :cond_1c

    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_1c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_25
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->F:Lcom/github/catvod/spider/merge/js/p/s1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_2e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->E:Lcom/github/catvod/spider/merge/js/p/r1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
