.class final enum Lcom/github/catvod/spider/merge/FM/L/q;
.super Lcom/github/catvod/spider/merge/FM/L/B;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterAfterFrameset"

    #@2
    const/16 v1, 0x16

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/B;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/m;)V

    #@8
    return-void
.end method


# virtual methods
.method final d(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/b;)Z
    .registers 5

    #@0
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->c()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_c

    #@6
    check-cast p1, Lcom/github/catvod/spider/merge/FM/L/J;

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/FM/L/b;->L(Lcom/github/catvod/spider/merge/FM/L/J;)V

    #@b
    goto :goto_32

    #@c
    :cond_c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->d()Z

    #@f
    move-result v0

    #@10
    if-nez v0, :cond_53

    #@12
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/L/B;->a(Lcom/github/catvod/spider/merge/FM/L/Q;)Z

    #@15
    move-result v0

    #@16
    if-nez v0, :cond_53

    #@18
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->g()Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_2c

    #@1e
    move-object v0, p1

    #@1f
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@21
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@23
    const-string v1, "html"

    #@25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@28
    move-result v0

    #@29
    if-eqz v0, :cond_2c

    #@2b
    goto :goto_53

    #@2c
    :cond_2c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->e()Z

    #@2f
    move-result v0

    #@30
    if-eqz v0, :cond_34

    #@32
    :goto_32
    const/4 p1, 0x1

    #@33
    return p1

    #@34
    :cond_34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/Q;->g()Z

    #@37
    move-result v0

    #@38
    if-eqz v0, :cond_4e

    #@3a
    move-object v0, p1

    #@3b
    check-cast v0, Lcom/github/catvod/spider/merge/FM/L/N;

    #@3d
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/L/O;->e:Ljava/lang/String;

    #@3f
    const-string v1, "noframes"

    #@41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@44
    move-result v0

    #@45
    if-eqz v0, :cond_4e

    #@47
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->d:Lcom/github/catvod/spider/merge/FM/L/u;

    #@49
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@4c
    move-result p1

    #@4d
    return p1

    #@4e
    :cond_4e
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/FM/L/b;->t(Lcom/github/catvod/spider/merge/FM/L/B;)V

    #@51
    const/4 p1, 0x0

    #@52
    return p1

    #@53
    :cond_53
    :goto_53
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/B;->g:Lcom/github/catvod/spider/merge/FM/L/x;

    #@55
    invoke-virtual {p2, p1, v0}, Lcom/github/catvod/spider/merge/FM/L/b;->f0(Lcom/github/catvod/spider/merge/FM/L/Q;Lcom/github/catvod/spider/merge/FM/L/B;)Z

    #@58
    move-result p1

    #@59
    return p1
.end method
