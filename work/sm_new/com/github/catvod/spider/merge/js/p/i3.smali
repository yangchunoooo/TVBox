.class public final enum Lcom/github/catvod/spider/merge/js/p/i3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "PLAINTEXT"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 4

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v0

    if-eqz v0, :cond_1d

    const p0, 0xffff

    if-eq v0, p0, :cond_14

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->g(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/l0;

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/p/l0;-><init>()V

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    return-void

    :cond_1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    return-void
.end method
