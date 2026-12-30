.class final enum Lcom/github/catvod/spider/merge/H/l$d;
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
    const-string v0, "RCDATAEndTagName"

    #@2
    const/16 v1, 0xc

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/l;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/l$k;)V

    #@8
    return-void
.end method

.method private h(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 4

    #@0
    const-string v0, "</"

    #@2
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->l(Ljava/lang/String;)V

    #@5
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->h:Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/H/k;->m(Ljava/lang/StringBuilder;)V

    #@a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->P()V

    #@d
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->c:Lcom/github/catvod/spider/merge/H/l$G;

    #@f
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@12
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->H()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_15

    #@6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->k()Ljava/lang/String;

    #@9
    move-result-object p2

    #@a
    iget-object v0, p1, Lcom/github/catvod/spider/merge/H/k;->k:Lcom/github/catvod/spider/merge/H/i$h;

    #@c
    invoke-virtual {v0, p2}, Lcom/github/catvod/spider/merge/H/i$h;->q(Ljava/lang/String;)V

    #@f
    iget-object p1, p1, Lcom/github/catvod/spider/merge/H/k;->h:Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    return-void

    #@15
    :cond_15
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/H/a;->f()C

    #@18
    move-result v0

    #@19
    const/16 v1, 0x9

    #@1b
    if-eq v0, v1, :cond_4b

    #@1d
    const/16 v1, 0xa

    #@1f
    if-eq v0, v1, :cond_4b

    #@21
    const/16 v1, 0xc

    #@23
    if-eq v0, v1, :cond_4b

    #@25
    const/16 v1, 0xd

    #@27
    if-eq v0, v1, :cond_4b

    #@29
    const/16 v1, 0x20

    #@2b
    if-eq v0, v1, :cond_4b

    #@2d
    const/16 v1, 0x2f

    #@2f
    if-eq v0, v1, :cond_42

    #@31
    const/16 v1, 0x3e

    #@33
    if-eq v0, v1, :cond_36

    #@35
    goto :goto_57

    #@36
    :cond_36
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->t()Z

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_57

    #@3c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->p()V

    #@3f
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->a:Lcom/github/catvod/spider/merge/H/l$k;

    #@41
    goto :goto_53

    #@42
    :cond_42
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->t()Z

    #@45
    move-result v0

    #@46
    if-eqz v0, :cond_57

    #@48
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->P:Lcom/github/catvod/spider/merge/H/l$J;

    #@4a
    goto :goto_53

    #@4b
    :cond_4b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/k;->t()Z

    #@4e
    move-result v0

    #@4f
    if-eqz v0, :cond_57

    #@51
    sget-object p2, Lcom/github/catvod/spider/merge/H/l;->H:Lcom/github/catvod/spider/merge/H/l$A;

    #@53
    :goto_53
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/H/k;->v(Lcom/github/catvod/spider/merge/H/l;)V

    #@56
    goto :goto_5a

    #@57
    :cond_57
    :goto_57
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/H/l$d;->h(Lcom/github/catvod/spider/merge/H/k;Lcom/github/catvod/spider/merge/H/a;)V

    #@5a
    :goto_5a
    return-void
.end method
