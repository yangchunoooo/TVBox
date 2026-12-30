.class final enum Lcom/github/catvod/spider/merge/FM/L/Y0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterDoctypeSystemKeyword"

    #@2
    const/16 v1, 0x3c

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
    if-eq p2, v1, :cond_55

    #@a
    const/16 v1, 0xa

    #@c
    if-eq p2, v1, :cond_55

    #@e
    const/16 v1, 0xc

    #@10
    if-eq p2, v1, :cond_55

    #@12
    const/16 v1, 0xd

    #@14
    if-eq p2, v1, :cond_55

    #@16
    const/16 v1, 0x20

    #@18
    if-eq p2, v1, :cond_55

    #@1a
    const/16 v1, 0x22

    #@1c
    if-eq p2, v1, :cond_4f

    #@1e
    const/16 v1, 0x27

    #@20
    if-eq p2, v1, :cond_49

    #@22
    const/16 v1, 0x3e

    #@24
    const/4 v2, 0x1

    #@25
    if-eq p2, v1, :cond_3b

    #@27
    const v1, 0xffff

    #@2a
    if-eq p2, v1, :cond_37

    #@2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2f
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@31
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@33
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->o()V

    #@36
    goto :goto_5a

    #@37
    :cond_37
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3a
    goto :goto_3e

    #@3b
    :cond_3b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3e
    :goto_3e
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->m:Lcom/github/catvod/spider/merge/FM/L/K;

    #@40
    iput-boolean v2, p2, Lcom/github/catvod/spider/merge/FM/L/K;->h:Z

    #@42
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->o()V

    #@45
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@48
    goto :goto_5a

    #@49
    :cond_49
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@4c
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->l0:Lcom/github/catvod/spider/merge/FM/L/b1;

    #@4e
    goto :goto_57

    #@4f
    :cond_4f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@52
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->k0:Lcom/github/catvod/spider/merge/FM/L/a1;

    #@54
    goto :goto_57

    #@55
    :cond_55
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->j0:Lcom/github/catvod/spider/merge/FM/L/Z0;

    #@57
    :goto_57
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@5a
    :goto_5a
    return-void
.end method
