.class public final enum Lcom/github/catvod/spider/merge/js/p/e3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const-string v0, "BogusDoctype"

    #@2
    const/16 v1, 0x42

    #@4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 4

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    #@3
    move-result p0

    #@4
    const/16 p2, 0x3e

    #@6
    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    #@8
    if-eq p0, p2, :cond_17

    #@a
    const p2, 0xffff

    #@d
    if-eq p0, p2, :cond_10

    #@f
    return-void

    #@10
    :cond_10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@13
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@16
    return-void

    #@17
    :cond_17
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    #@1a
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    #@1d
    return-void
.end method
