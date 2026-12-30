.class final enum Lcom/github/catvod/spider/merge/C0/d0/L0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Doctype"

    #@2
    const/16 v1, 0x32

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
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->b0:Lcom/github/catvod/spider/merge/C0/d0/M0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@5
    move-result v1

    #@6
    const/16 v2, 0x9

    #@8
    if-eq v1, v2, :cond_26

    #@a
    const/16 v2, 0xa

    #@c
    if-eq v1, v2, :cond_26

    #@e
    const/16 v2, 0xc

    #@10
    if-eq v1, v2, :cond_26

    #@12
    const/16 v2, 0xd

    #@14
    if-eq v1, v2, :cond_26

    #@16
    const/16 v2, 0x20

    #@18
    if-eq v1, v2, :cond_26

    #@1a
    const/16 v2, 0x3e

    #@1c
    if-eq v1, v2, :cond_2d

    #@1e
    const v2, 0xffff

    #@21
    if-eq v1, v2, :cond_2a

    #@23
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@26
    :cond_26
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@29
    :goto_29
    return-void

    #@2a
    :cond_2a
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2d
    :cond_2d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@30
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->f()V

    #@33
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->m:Lcom/github/catvod/spider/merge/C0/d0/J;

    #@35
    const/4 v1, 0x1

    #@36
    iput-boolean v1, v0, Lcom/github/catvod/spider/merge/C0/d0/J;->f:Z

    #@38
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->n()V

    #@3b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@3d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@40
    goto :goto_29
.end method
