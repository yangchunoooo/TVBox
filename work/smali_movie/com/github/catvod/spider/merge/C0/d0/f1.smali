.class final enum Lcom/github/catvod/spider/merge/C0/d0/f1;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@7
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->s()C

    #@3
    move-result v0

    #@4
    const/16 v1, 0x21

    #@6
    if-eq v0, v1, :cond_37

    #@8
    const/16 v1, 0x2f

    #@a
    if-eq v0, v1, :cond_34

    #@c
    const/16 v1, 0x3f

    #@e
    if-eq v0, v1, :cond_2b

    #@10
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->C()Z

    #@13
    move-result v0

    #@14
    if-eqz v0, :cond_20

    #@16
    const/4 v0, 0x1

    #@17
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->g(Z)Lcom/github/catvod/spider/merge/C0/d0/N;

    #@1a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->l:Lcom/github/catvod/spider/merge/C0/d0/S;

    #@1c
    :goto_1c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1f
    :goto_1f
    return-void

    #@20
    :cond_20
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@23
    const/16 v0, 0x3c

    #@25
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@28
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2a
    goto :goto_1c

    #@2b
    :cond_2b
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->e()V

    #@2e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->S:Lcom/github/catvod/spider/merge/C0/d0/C0;

    #@30
    :goto_30
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@33
    goto :goto_1f

    #@34
    :cond_34
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->k:Lcom/github/catvod/spider/merge/C0/d0/g1;

    #@36
    goto :goto_30

    #@37
    :cond_37
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->T:Lcom/github/catvod/spider/merge/C0/d0/D0;

    #@39
    goto :goto_30
.end method
