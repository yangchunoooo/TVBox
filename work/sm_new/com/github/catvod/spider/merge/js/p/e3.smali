.class public final enum Lcom/github/catvod/spider/merge/js/p/e3;
.super Lcom/github/catvod/spider/merge/js/p/l3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BogusDoctype"

    const/16 v1, 0x42

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/js/p/t0;Lcom/github/catvod/spider/merge/js/p/a;)V
    .registers 4

    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/p/a;->d()C

    move-result p0

    const/16 p2, 0x3e

    sget-object v0, Lcom/github/catvod/spider/merge/js/p/l3;->a:Lcom/github/catvod/spider/merge/js/p/e1;

    if-eq p0, p2, :cond_17

    const p2, 0xffff

    if-eq p0, p2, :cond_10

    return-void

    :cond_10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void

    :cond_17
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/p/t0;->i()V

    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/js/p/t0;->m(Lcom/github/catvod/spider/merge/js/p/l3;)V

    return-void
.end method
