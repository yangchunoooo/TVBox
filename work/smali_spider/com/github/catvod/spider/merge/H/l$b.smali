.class final enum Lcom/github/catvod/spider/merge/H/l$b;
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
    const-string v0, "RcdataLessthanSign"

    #@2
    const/16 v1, 0xa

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 4

    #@0
    const/16 v0, 0x2f

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->E(C)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_11

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->i()V

    #@b
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->l:Lcom/github/catvod/spider/merge/H/l$c;

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->a(Lcom/github/catvod/spider/merge/H/l;)V

    #@10
    goto :goto_45

    #@11
    :cond_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->H()Z

    #@14
    move-result v0

    #@15
    if-eqz v0, :cond_3b

    #@17
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->b()Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    if-eqz v0, :cond_3b

    #@1d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->c()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/a;->t(Ljava/lang/String;)Z

    #@24
    move-result p2

    #@25
    if-nez p2, :cond_3b

    #@27
    const/4 p2, 0x0

    #@28
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->h(Z)Lcom/github/catvod/spider/merge/H/i$h;

    #@2b
    move-result-object p2

    #@2c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->b()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/i$h;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/H/i$h;

    #@33
    iput-object p2, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@35
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@38
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->h:Lcom/github/catvod/spider/merge/H/l$n0;

    #@3a
    goto :goto_42

    #@3b
    :cond_3b
    const-string p2, "<"

    #@3d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->l(Ljava/lang/String;)V

    #@40
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->c:Lcom/github/catvod/spider/merge/H/l$G;

    #@42
    :goto_42
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@45
    :goto_45
    return-void
.end method
