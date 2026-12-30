.class public final enum Lcom/github/catvod/spider/merge/js/p/s1;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    #@2
    const/16 v1, 0x1f

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 3

    #@0
    const/16 p0, 0x2f

    #@2
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/js/p/a;->n(C)Z

    #@5
    move-result p2

    #@6
    if-eqz p2, :cond_16

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->e(C)V

    #@b
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->g:Lcom/github/catvod/spider/merge/js/n/e;

    #@d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@10
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->G:Lcom/github/catvod/spider/merge/js/p/t1;

    #@12
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->a(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@15
    return-void

    #@16
    :cond_16
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->C:Lcom/github/catvod/spider/merge/js/p/o1;

    #@18
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1b
    return-void
.end method
