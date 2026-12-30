.class final enum Lcom/github/catvod/spider/merge/H/l$Q;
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
    const-string v0, "CommentEnd"

    #@2
    const/16 v1, 0x30

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/H/l;->U:Lcom/github/catvod/spider/merge/H/l$O;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@7
    move-result p2

    #@8
    const-string v2, "--"

    #@a
    if-eqz p2, :cond_3c

    #@c
    const/16 v3, 0x21

    #@e
    if-eq p2, v3, :cond_36

    #@10
    const/16 v3, 0x2d

    #@12
    if-eq p2, v3, :cond_30

    #@14
    const/16 v3, 0x3e

    #@16
    if-eq p2, v3, :cond_29

    #@18
    const v3, 0xffff

    #@1b
    if-eq p2, v3, :cond_26

    #@1d
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->n:Lcom/github/catvod/spider/merge/H/i$c;

    #@1f
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/H/i$c;->l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$c;

    #@22
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/H/i$c;->k(C)Lcom/github/catvod/spider/merge/H/i$c;

    #@25
    goto :goto_4a

    #@26
    :cond_26
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->q(Lcom/github/catvod/spider/merge/H/l;)V

    #@29
    :cond_29
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->n()V

    #@2c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@2f
    goto :goto_4d

    #@30
    :cond_30
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->n:Lcom/github/catvod/spider/merge/H/i$c;

    #@32
    invoke-virtual {p1, v3}, Lcom/github/catvod/spider/merge/H/i$c;->k(C)Lcom/github/catvod/spider/merge/H/i$c;

    #@35
    goto :goto_4d

    #@36
    :cond_36
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->X:Lcom/github/catvod/spider/merge/H/l$S;

    #@38
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@3b
    goto :goto_4d

    #@3c
    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/H/k;->r(Lcom/github/catvod/spider/merge/H/l;)V

    #@3f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->n:Lcom/github/catvod/spider/merge/H/i$c;

    #@41
    invoke-virtual {p2, v2}, Lcom/github/catvod/spider/merge/H/i$c;->l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$c;

    #@44
    const v0, 0xfffd

    #@47
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/i$c;->k(C)Lcom/github/catvod/spider/merge/H/i$c;

    #@4a
    :goto_4a
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@4d
    :goto_4d
    return-void
.end method
