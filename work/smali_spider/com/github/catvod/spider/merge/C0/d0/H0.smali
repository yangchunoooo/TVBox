.class final enum Lcom/github/catvod/spider/merge/C0/d0/H0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "CommentEndDash"

    #@2
    const/16 v1, 0x2f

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
    const/16 v3, 0x2d

    #@2
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->W:Lcom/github/catvod/spider/merge/C0/d0/G0;

    #@4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->e()C

    #@7
    move-result v1

    #@8
    if-eqz v1, :cond_2c

    #@a
    if-eq v1, v3, :cond_29

    #@c
    const v2, 0xffff

    #@f
    if-eq v1, v2, :cond_1d

    #@11
    iget-object v2, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@13
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@16
    invoke-virtual {v2, v1}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@19
    :goto_19
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@1c
    :goto_1c
    return-void

    #@1d
    :cond_1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@20
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->m()V

    #@23
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@25
    :goto_25
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@28
    goto :goto_1c

    #@29
    :cond_29
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->Y:Lcom/github/catvod/spider/merge/C0/d0/I0;

    #@2b
    goto :goto_25

    #@2c
    :cond_2c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2f
    iget-object v1, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@31
    invoke-virtual {v1, v3}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@34
    const v2, 0xfffd

    #@37
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@3a
    goto :goto_19
.end method
