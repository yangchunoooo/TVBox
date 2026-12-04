.class public final enum Lcom/github/catvod/spider/merge/js/p/e1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Data"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 6

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    move-result v0

    if-eqz v0, :cond_31

    const/16 p0, 0x26

    if-eq v0, p0, :cond_2b

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_25

    const v2, 0xffff

    if-eq v0, v2, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v1, v0}, Lcom/github/catvod/spider/merge/js/p/a;->h(CCC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    return-void

    :cond_1c
    new-instance p0, Lcom/github/catvod/spider/merge/js/p/l0;

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/p/l0;-><init>()V

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->f(Lcom/github/catvod/spider/merge/js/p/r0;)V

    return-void

    :cond_25
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->h:Lcom/github/catvod/spider/merge/js/p/j3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_2b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->b:Lcom/github/catvod/spider/merge/js/p/p1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->l(Lcom/github/catvod/spider/merge/js/p/l3;)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p0

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    return-void
.end method
