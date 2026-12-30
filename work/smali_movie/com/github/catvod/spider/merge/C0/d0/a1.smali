.class final enum Lcom/github/catvod/spider/merge/C0/d0/a1;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "AfterDoctypeSystemIdentifier"

    #@2
    const/16 v1, 0x40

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
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@5
    move-result v1

    #@6
    const/16 v2, 0x9

    #@8
    if-eq v1, v2, :cond_2b

    #@a
    const/16 v2, 0xa

    #@c
    if-eq v1, v2, :cond_2b

    #@e
    const/16 v2, 0xc

    #@10
    if-eq v1, v2, :cond_2b

    #@12
    const/16 v2, 0xd

    #@14
    if-eq v1, v2, :cond_2b

    #@16
    const/16 v2, 0x20

    #@18
    if-eq v1, v2, :cond_2b

    #@1a
    const/16 v2, 0x3e

    #@1c
    if-eq v1, v2, :cond_34

    #@1e
    const v2, 0xffff

    #@21
    if-eq v1, v2, :cond_2c

    #@23
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@26
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->p0:Lcom/github/catvod/spider/merge/C0/d0/b1;

    #@28
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2b
    :cond_2b
    :goto_2b
    return-void

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@31
    const/4 v2, 0x1

    #@32
    iput-boolean v2, v1, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@34
    :cond_34
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@37
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3a
    goto :goto_2b
.end method
