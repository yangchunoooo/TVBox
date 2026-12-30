.class final enum Lcom/github/catvod/spider/merge/FM/L/d1;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "BogusDoctype"

    #@2
    const/16 v1, 0x41

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->f()C

    #@5
    move-result p2

    #@6
    const/16 v1, 0x3e

    #@8
    if-eq p2, v1, :cond_10

    #@a
    const v1, 0xffff

    #@d
    if-eq p2, v1, :cond_10

    #@f
    goto :goto_16

    #@10
    :cond_10
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->o()V

    #@13
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@16
    :goto_16
    return-void
.end method
