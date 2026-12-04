.class public final enum Lcom/github/catvod/spider/merge/js/p/s1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 3

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->G:Lcom/github/catvod/spider/merge/js/p/t1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_16
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->C:Lcom/github/catvod/spider/merge/js/p/o1;

    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
