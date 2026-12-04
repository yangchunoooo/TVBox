.class public final enum Lcom/github/catvod/spider/merge/js/p/b1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataLessthanSign"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 6

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_31

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_2b

    const v1, 0xffff

    const/16 v2, 0x3c

    if-eq v0, v1, :cond_1f

    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->u()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->f:Lcom/github/catvod/spider/merge/js/p/h3;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_1f
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->k(Lcom/github/catvod/spider/merge/js/p/l3;)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_2b
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->r:Lcom/github/catvod/spider/merge/js/p/c1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_31
    const-string p0, "<!"

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->g(Ljava/lang/String;)V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->t:Lcom/github/catvod/spider/merge/js/p/f1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
