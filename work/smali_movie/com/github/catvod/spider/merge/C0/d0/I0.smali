.class final enum Lcom/github/catvod/spider/merge/C0/d0/I0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "CommentEnd"

    #@2
    const/16 v1, 0x30

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 8

    #@0
    const/16 v4, 0x2d

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@4
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->W:Lcom/github/catvod/spider/merge/C0/d0/G0;

    #@6
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@9
    move-result v2

    #@a
    if-eqz v2, :cond_48

    #@c
    const/16 v3, 0x21

    #@e
    if-eq v2, v3, :cond_3f

    #@10
    if-eq v2, v4, :cond_36

    #@12
    const/16 v3, 0x3e

    #@14
    if-eq v2, v3, :cond_2f

    #@16
    const v3, 0xffff

    #@19
    if-eq v2, v3, :cond_2c

    #@1b
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1e
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@20
    const-string v3, "--"

    #@22
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/d0/I;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@25
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@28
    :goto_28
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2b
    :goto_2b
    return-void

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    :cond_2f
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->m()V

    #@32
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@35
    goto :goto_2b

    #@36
    :cond_36
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@39
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@3b
    invoke-virtual {v0, v4}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@3e
    goto :goto_2b

    #@3f
    :cond_3f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@42
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->Z:Lcom/github/catvod/spider/merge/C0/d0/K0;

    #@44
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@47
    goto :goto_2b

    #@48
    :cond_48
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@4b
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@4d
    const-string v2, "--"

    #@4f
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/I;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@52
    const v2, 0xfffd

    #@55
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@58
    goto :goto_28
.end method
