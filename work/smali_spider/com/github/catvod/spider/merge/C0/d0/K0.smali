.class final enum Lcom/github/catvod/spider/merge/C0/d0/K0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "CommentEndBang"

    #@2
    const/16 v1, 0x31

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/C0/d0/Q;Lcom/github/catvod/spider/merge/C0/d0/a;)V
    .registers 7

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/C0/d0/h1;->W:Lcom/github/catvod/spider/merge/C0/d0/G0;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@7
    move-result v2

    #@8
    if-eqz v2, :cond_3c

    #@a
    const/16 v3, 0x2d

    #@c
    if-eq v2, v3, :cond_2f

    #@e
    const/16 v3, 0x3e

    #@10
    if-eq v2, v3, :cond_28

    #@12
    const v3, 0xffff

    #@15
    if-eq v2, v3, :cond_25

    #@17
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@19
    const-string v3, "--!"

    #@1b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/d0/I;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@1e
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@21
    :goto_21
    invoke-virtual {p1, v1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@24
    :goto_24
    return-void

    #@25
    :cond_25
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@28
    :cond_28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->m()V

    #@2b
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2e
    goto :goto_24

    #@2f
    :cond_2f
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@31
    const-string v1, "--!"

    #@33
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/I;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@36
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->X:Lcom/github/catvod/spider/merge/C0/d0/H0;

    #@38
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3b
    goto :goto_24

    #@3c
    :cond_3c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@3f
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@41
    const-string v2, "--!"

    #@43
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/I;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@46
    const v2, 0xfffd

    #@49
    invoke-virtual {v0, v2}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@4c
    goto :goto_21
.end method
