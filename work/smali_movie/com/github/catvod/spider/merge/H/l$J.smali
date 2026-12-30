.class final enum Lcom/github/catvod/spider/merge/H/l$J;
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
    const-string v0, "SelfClosingStartTag"

    #@2
    const/16 v1, 0x29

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
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@5
    move-result v1

    #@6
    const/16 v2, 0x3e

    #@8
    if-eq v1, v2, :cond_1f

    #@a
    const v2, 0xffff

    #@d
    if-eq v1, v2, :cond_1b

    #@f
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@12
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@15
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->H:Lcom/github/catvod/spider/merge/H/l$A;

    #@17
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@1a
    goto :goto_2a

    #@1b
    :cond_1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@1e
    goto :goto_27

    #@1f
    :cond_1f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@21
    const/4 v1, 0x1

    #@22
    iput-boolean v1, p2, Lcom/github/catvod/spider/merge/H/i$h;->m:Z

    #@24
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@27
    :goto_27
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2a
    :goto_2a
    return-void
.end method
