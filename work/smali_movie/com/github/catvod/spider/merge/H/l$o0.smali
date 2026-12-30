.class final enum Lcom/github/catvod/spider/merge/H/l$o0;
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
    const-string v0, "EndTagOpen"

    #@2
    const/16 v1, 0x8

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 5

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->w()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_14

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@b
    const-string p2, "</"

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->l(Ljava/lang/String;)V

    #@10
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@13
    goto :goto_3f

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->H()Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_21

    #@1a
    const/4 p2, 0x0

    #@1b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->h(Z)Lcom/github/catvod/spider/merge/H/i$h;

    #@1e
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->j:Lcom/github/catvod/spider/merge/H/l$a;

    #@20
    goto :goto_3c

    #@21
    :cond_21
    const/16 v1, 0x3e

    #@23
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/H/a;->E(C)Z

    #@26
    move-result p2

    #@27
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@2a
    if-eqz p2, :cond_30

    #@2c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->a(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    goto :goto_3f

    #@30
    :cond_30
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->f()V

    #@33
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->n:Lcom/github/catvod/spider/merge/H/i$c;

    #@35
    const/16 v0, 0x2f

    #@37
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/i$c;->k(C)Lcom/github/catvod/spider/merge/H/i$c;

    #@3a
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->Q:Lcom/github/catvod/spider/merge/H/l$K;

    #@3c
    :goto_3c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@3f
    :goto_3f
    return-void
.end method
