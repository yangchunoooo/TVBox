.class final enum Lcom/github/catvod/spider/merge/FM/L/m;
.super Lcom/github/catvod/spider/merge/FM/L/B;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 9

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->b:Lcom/github/catvod/spider/merge/FM/L/s;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/B;->a(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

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
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->c()Z

    #@d
    move-result v1

    #@e
    if-eqz v1, :cond_16

    #@10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@12
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@15
    goto :goto_4f

    #@16
    :cond_16
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->d()Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_50

    #@1c
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/K;

    #@1e
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/i;

    #@20
    iget-object v3, p2, Lcom/github/catvod/spider/merge/FM/L/k1;->h:Lcom/github/catvod/spider/merge/FM/L/E;

    #@22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/K;->k()Ljava/lang/String;

    #@25
    move-result-object v4

    #@26
    invoke-virtual {v3, v4}, Lcom/github/catvod/spider/merge/FM/L/E;->d(Ljava/lang/String;)Ljava/lang/String;

    #@29
    move-result-object v3

    #@2a
    iget-object v4, p1, Lcom/github/catvod/spider/merge/FM/L/K;->f:Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object v4

    #@30
    iget-object v5, p1, Lcom/github/catvod/spider/merge/FM/L/K;->g:Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@35
    move-result-object v5

    #@36
    invoke-direct {v1, v3, v4, v5}, Lcom/github/catvod/spider/merge/FM/K/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #@39
    iget-object v3, p1, Lcom/github/catvod/spider/merge/FM/L/K;->e:Ljava/lang/String;

    #@3b
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/FM/K/i;->L(Ljava/lang/String;)V

    #@3e
    iget-object v3, p2, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@40
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/K/m;->L(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@43
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@45
    if-eqz p1, :cond_4c

    #@47
    iget-object p1, p2, Lcom/github/catvod/spider/merge/FM/L/k1;->d:Lcom/github/catvod/spider/merge/FM/K/h;

    #@49
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/K/h;->D0()Lcom/github/catvod/spider/merge/FM/K/h;

    #@4c
    :cond_4c
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@4f
    :goto_4f
    return v2

    #@50
    :cond_50
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@53
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@56
    move-result p1

    #@57
    return p1
.end method
