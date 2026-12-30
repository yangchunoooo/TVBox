.class final enum Lcom/github/catvod/spider/merge/FM/L/h1;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "TagOpen"

    #@2
    const/4 v1, 0x7

    #@3
    const/4 v2, 0x0

    #@4
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@7
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->u()C

    #@3
    move-result v0

    #@4
    const/16 v1, 0x21

    #@6
    if-eq v0, v1, :cond_34

    #@8
    const/16 v1, 0x2f

    #@a
    if-eq v0, v1, :cond_31

    #@c
    const/16 v1, 0x3f

    #@e
    if-eq v0, v1, :cond_28

    #@10
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->H()Z

    #@13
    move-result p2

    #@14
    if-eqz p2, :cond_1d

    #@16
    const/4 p2, 0x1

    #@17
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->h(Z)Lcom/github/catvod/spider/merge/FM/L/O;

    #@1a
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->j:Lcom/github/catvod/spider/merge/FM/L/U;

    #@1c
    goto :goto_2d

    #@1d
    :cond_1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@20
    const/16 p2, 0x3c

    #@22
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->j(C)V

    #@25
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@27
    goto :goto_2d

    #@28
    :cond_28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->f()V

    #@2b
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->Q:Lcom/github/catvod/spider/merge/FM/L/E0;

    #@2d
    :goto_2d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@30
    goto :goto_39

    #@31
    :cond_31
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->i:Lcom/github/catvod/spider/merge/FM/L/i1;

    #@33
    goto :goto_36

    #@34
    :cond_34
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->R:Lcom/github/catvod/spider/merge/FM/L/F0;

    #@36
    :goto_36
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@39
    :goto_39
    return-void
.end method
