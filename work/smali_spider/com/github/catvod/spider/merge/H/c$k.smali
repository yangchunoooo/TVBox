.class final enum Lcom/github/catvod/spider/merge/H/c$k;
.super Lcom/github/catvod/spider/merge/H/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/H/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Initial"

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/H/c;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/H/c$k;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/H/i;Lcom/github/catvod/spider/merge/H/b;)Z
    .registers 9

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/H/c;->b:Lcom/github/catvod/spider/merge/H/c$q;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/H/c;->a(Lcom/github/catvod/spider/merge/H/i;)Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x1

    #@7
    if-eqz v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->c()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_16

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$c;

    #@12
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->J(Lcom/github/catvod/spider/merge/H/i$c;)V

    #@15
    goto :goto_51

    #@16
    :cond_16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/H/i;->d()Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_52

    #@1c
    check-cast p1, Lcom/github/catvod/spider/merge/H/i$d;

    #@1e
    new-instance v1, Lcom/github/catvod/spider/merge/G/g;

    #@20
    iget-object v3, p2, Lcom/github/catvod/spider/merge/H/m;->h:Lcom/github/catvod/spider/merge/H/f;

    #@22
    iget-object v4, p1, Lcom/github/catvod/spider/merge/H/i$d;->d:Ljava/lang/StringBuilder;

    #@24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@27
    move-result-object v4

    #@28
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/H/f;->d(Ljava/lang/String;)Ljava/lang/String;

    #@2b
    move-result-object v3

    #@2c
    iget-object v4, p1, Lcom/github/catvod/spider/merge/H/i$d;->f:Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v4

    #@32
    iget-object v5, p1, Lcom/github/catvod/spider/merge/H/i$d;->g:Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v5

    #@38
    invoke-direct {v1, v3, v4, v5}, Lcom/github/catvod/spider/merge/G/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@3b
    iget-object v3, p1, Lcom/github/catvod/spider/merge/H/i$d;->e:Ljava/lang/String;

    #@3d
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/G/g;->L(Ljava/lang/String;)V

    #@40
    iget-object v3, p2, Lcom/github/catvod/spider/merge/H/m;->d:Lcom/github/catvod/spider/merge/G/f;

    #@42
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/G/i;->M(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/G/i;

    #@45
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/H/i$d;->h:Z

    #@47
    if-eqz p1, :cond_4e

    #@49
    iget-object p1, p2, Lcom/github/catvod/spider/merge/H/m;->d:Lcom/github/catvod/spider/merge/G/f;

    #@4b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/G/f;->B0()Lcom/github/catvod/spider/merge/G/f;

    #@4e
    :cond_4e
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@51
    :goto_51
    return v2

    #@52
    :cond_52
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/H/b;->s0(Lcom/github/catvod/spider/merge/H/c;)V

    #@55
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/H/b;->e(Lcom/github/catvod/spider/merge/H/i;)Z

    #@58
    move-result p1

    #@59
    return p1
.end method
