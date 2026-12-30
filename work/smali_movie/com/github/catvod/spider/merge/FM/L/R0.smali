.class final enum Lcom/github/catvod/spider/merge/FM/L/R0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterDoctypePublicKeyword"

    #@2
    const/16 v1, 0x36

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->f()C

    #@5
    move-result p2

    #@6
    const/16 v1, 0x9

    #@8
    if-eq p2, v1, :cond_54

    #@a
    const/16 v1, 0xa

    #@c
    if-eq p2, v1, :cond_54

    #@e
    const/16 v1, 0xc

    #@10
    if-eq p2, v1, :cond_54

    #@12
    const/16 v1, 0xd

    #@14
    if-eq p2, v1, :cond_54

    #@16
    const/16 v1, 0x20

    #@18
    if-eq p2, v1, :cond_54

    #@1a
    const/16 v1, 0x22

    #@1c
    if-eq p2, v1, :cond_4e

    #@1e
    const/16 v1, 0x27

    #@20
    if-eq p2, v1, :cond_48

    #@22
    const/16 v1, 0x3e

    #@24
    const/4 v2, 0x1

    #@25
    if-eq p2, v1, :cond_3a

    #@27
    const v1, 0xffff

    #@2a
    if-eq p2, v1, :cond_36

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@31
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@33
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->n0:Lcom/github/catvod/spider/merge/FM/L/d1;

    #@35
    goto :goto_56

    #@36
    :cond_36
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@39
    goto :goto_3d

    #@3a
    :cond_3a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3d
    :goto_3d
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@3f
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@41
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->o()V

    #@44
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@47
    goto :goto_59

    #@48
    :cond_48
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@4b
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->f0:Lcom/github/catvod/spider/merge/FM/L/U0;

    #@4d
    goto :goto_56

    #@4e
    :cond_4e
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@51
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->e0:Lcom/github/catvod/spider/merge/FM/L/T0;

    #@53
    goto :goto_56

    #@54
    :cond_54
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->d0:Lcom/github/catvod/spider/merge/FM/L/S0;

    #@56
    :goto_56
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@59
    :goto_59
    return-void
.end method
