.class final enum Lcom/github/catvod/spider/merge/FM/L/j;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "InSelectInTable"

    #@2
    const/16 v1, 0x10

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 7

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->g()Z

    #@3
    move-result v0

    #@4
    const-string v1, "select"

    #@6
    if-eqz v0, :cond_23

    #@8
    move-object v0, p1

    #@9
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@b
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@d
    sget-object v2, Lcom/github/catvod/spider/merge/FM/L/A;->G:[Ljava/lang/String;

    #@f
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@12
    move-result v0

    #@13
    if-eqz v0, :cond_23

    #@15
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@18
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@1b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->o0()Z

    #@1e
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@21
    move-result p1

    #@22
    return p1

    #@23
    :cond_23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->f()Z

    #@26
    move-result v0

    #@27
    if-eqz v0, :cond_4e

    #@29
    move-object v0, p1

    #@2a
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/M;

    #@2c
    iget-object v2, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@2e
    sget-object v3, Lcom/github/catvod/spider/merge/FM/L/A;->G:[Ljava/lang/String;

    #@30
    invoke-static {v2, v3}, Lcom/github/catvod/spider/merge/FM/J/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    #@33
    move-result v2

    #@34
    if-eqz v2, :cond_4e

    #@36
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@39
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@3b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->I(Ljava/lang/String;)Z

    #@3e
    move-result v0

    #@3f
    if-eqz v0, :cond_4c

    #@41
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/b;->c0(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@44
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/b;->o0()Z

    #@47
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->g(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@4a
    move-result p1

    #@4b
    return p1

    #@4c
    :cond_4c
    const/4 p1, 0x0

    #@4d
    return p1

    #@4e
    :cond_4e
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->p:Lcom/github/catvod/spider/merge/FM/L/i;

    #@50
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@53
    move-result p1

    #@54
    return p1
.end method
