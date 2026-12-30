.class final enum Lcom/github/catvod/spider/merge/H/l$K;
.super Lcom/github/catvod/spider/merge/H/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "BogusComment"

    #@2
    const/16 v1, 0x2a

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 6

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->n:Lcom/github/catvod/spider/merge/H/i$c;

    #@2
    const/16 v1, 0x3e

    #@4
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/a;->p(C)Ljava/lang/String;

    #@7
    move-result-object v2

    #@8
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/H/i$c;->l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$c;

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->u()C

    #@e
    move-result v0

    #@f
    if-eq v0, v1, :cond_16

    #@11
    const v1, 0xffff

    #@14
    if-ne v0, v1, :cond_21

    #@16
    :cond_16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->n()V

    #@1c
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@1e
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@21
    :cond_21
    return-void
.end method
