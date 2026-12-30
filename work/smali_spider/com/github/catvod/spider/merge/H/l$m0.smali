.class final enum Lcom/github/catvod/spider/merge/H/l$m0;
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
    const-string v0, "PLAINTEXT"

    #@2
    const/4 v1, 0x6

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@7
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->u()C

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_1d

    #@6
    const v1, 0xffff

    #@9
    if-eq v0, v1, :cond_14

    #@b
    const/4 v0, 0x0

    #@c
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->p(C)Ljava/lang/String;

    #@f
    move-result-object p2

    #@10
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->l(Ljava/lang/String;)V

    #@13
    goto :goto_29

    #@14
    :cond_14
    new-instance p2, Lcom/github/catvod/spider/merge/H/i$e;

    #@16
    invoke-direct {p2}, Lcom/github/catvod/spider/merge/H/i$e;-><init>()V

    #@19
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->k(Lcom/github/catvod/spider/merge/H/i;)V

    #@1c
    goto :goto_29

    #@1d
    :cond_1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@20
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->a()V

    #@23
    const p2, 0xfffd

    #@26
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->j(C)V

    #@29
    :goto_29
    return-void
.end method
