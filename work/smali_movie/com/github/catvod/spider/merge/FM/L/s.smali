.class final enum Lcom/github/catvod/spider/merge/FM/L/s;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "BeforeHtml"

    #@2
    const/4 v1, 0x1

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@7
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 8

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->c:Lcom/github/catvod/spider/merge/FM/L/t;

    #@2
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->d()Z

    #@5
    move-result v1

    #@6
    const/4 v2, 0x0

    #@7
    if-eqz v1, :cond_d

    #@9
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@c
    return v2

    #@d
    :cond_d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->c()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_19

    #@13
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@15
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@18
    goto :goto_3e

    #@19
    :cond_19
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/B;->a(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_25

    #@1f
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/I;

    #@21
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->K(Lcom/github/catvod/spider/merge/FM/L/I;)V

    #@24
    goto :goto_3e

    #@25
    :cond_25
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->g()Z

    #@28
    move-result v1

    #@29
    if-eqz v1, :cond_40

    #@2b
    move-object v1, p1

    #@2c
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/N;

    #@2e
    iget-object v3, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@30
    const-string v4, "html"

    #@32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@35
    move-result v3

    #@36
    if-eqz v3, :cond_40

    #@38
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->J(Lcom/github/catvod/spider/merge/FM/L/N;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@3b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@3e
    :goto_3e
    const/4 p1, 0x1

    #@3f
    return p1

    #@40
    :cond_40
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->f()Z

    #@43
    move-result v1

    #@44
    if-eqz v1, :cond_5e

    #@46
    move-object v1, p1

    #@47
    check-cast v1, Lcom/github/catvod/spider/merge/FM/L/M;

    #@49
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@4b
    sget-object v3, Lcom/github/catvod/spider/merge/FM/L/A;->e:[Ljava/lang/String;

    #@4d
    invoke-static {v1, v3}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@50
    move-result v1

    #@51
    if-eqz v1, :cond_5e

    #@53
    :cond_53
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->R()Lcom/github/catvod/spider/merge/FM/K/m;

    #@56
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->u0(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@59
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@5c
    move-result p1

    #@5d
    return p1

    #@5e
    :cond_5e
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->f()Z

    #@61
    move-result v1

    #@62
    if-eqz v1, :cond_53

    #@64
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@67
    return v2
.end method
