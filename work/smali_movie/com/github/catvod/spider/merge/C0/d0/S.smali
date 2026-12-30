.class final enum Lcom/github/catvod/spider/merge/C0/d0/S;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "TagName"

    #@2
    const/16 v1, 0x9

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 6

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->m()Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@8
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/C0/d0/N;->o(Ljava/lang/String;)V

    #@b
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_56

    #@11
    const/16 v2, 0x20

    #@13
    if-eq v1, v2, :cond_53

    #@15
    const/16 v2, 0x2f

    #@17
    if-eq v1, v2, :cond_4d

    #@19
    const/16 v2, 0x3c

    #@1b
    if-eq v1, v2, :cond_43

    #@1d
    const/16 v2, 0x3e

    #@1f
    if-eq v1, v2, :cond_49

    #@21
    const v2, 0xffff

    #@24
    if-eq v1, v2, :cond_3c

    #@26
    const/16 v0, 0x9

    #@28
    if-eq v1, v0, :cond_53

    #@2a
    const/16 v0, 0xa

    #@2c
    if-eq v1, v0, :cond_53

    #@2e
    const/16 v0, 0xc

    #@30
    if-eq v1, v0, :cond_53

    #@32
    const/16 v0, 0xd

    #@34
    if-eq v1, v0, :cond_53

    #@36
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@38
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/N;->n(C)V

    #@3b
    :goto_3b
    return-void

    #@3c
    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3f
    :goto_3f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@42
    goto :goto_3b

    #@43
    :cond_43
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->G()V

    #@46
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@49
    :cond_49
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->o()V

    #@4c
    goto :goto_3f

    #@4d
    :cond_4d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->R:Lcom/github/catvod/spider/merge/C0/d0/B0;

    #@4f
    :goto_4f
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@52
    goto :goto_3b

    #@53
    :cond_53
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->J:Lcom/github/catvod/spider/merge/C0/d0/s0;

    #@55
    goto :goto_4f

    #@56
    :cond_56
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->i:Lcom/github/catvod/spider/merge/C0/d0/N;

    #@58
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/d0/h1;->c()Ljava/lang/String;

    #@5b
    move-result-object v1

    #@5c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/N;->o(Ljava/lang/String;)V

    #@5f
    goto :goto_3b
.end method
