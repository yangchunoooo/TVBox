.class public final enum Lcom/github/catvod/spider/merge/js/p/e2;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BogusComment"

    #@2
    const/16 v1, 0x2a

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 5

    #@0
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/p/t0;->m:Lcom/github/catvod/spider/merge/js/p/j0;

    #@2
    const/16 v0, 0x3e

    #@4
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/js/p/a;->g(C)Ljava/lang/String;

    #@7
    move-result-object v1

    #@8
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/j0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@a
    invoke-virtual {p0, v1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@d
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->j()C

    #@10
    move-result p0

    #@11
    if-eq p0, v0, :cond_1a

    #@13
    const v0, 0xffff

    #@16
    if-ne p0, v0, :cond_19

    #@18
    goto :goto_1a

    #@19
    :cond_19
    return-void

    #@1a
    :cond_1a
    :goto_1a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@1d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->h()V

    #@20
    sget-object p0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@22
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@25
    return-void
.end method
