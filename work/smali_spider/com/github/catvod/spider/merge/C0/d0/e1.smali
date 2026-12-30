.class final enum Lcom/github/catvod/spider/merge/C0/d0/e1;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "PLAINTEXT"

    #@2
    const/4 v1, 0x6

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
    if-eqz v0, :cond_1d

    #@6
    const v1, 0xffff

    #@9
    if-eq v0, v1, :cond_14

    #@b
    const/4 v0, 0x0

    #@c
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/C0/d0/a;->o(C)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->k(Ljava/lang/String;)V

    #@13
    :goto_13
    return-void

    #@14
    :cond_14
    new-instance v0, Lcom/github/catvod/spider/merge/C0/d0/K;

    #@16
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/d0/K;-><init>()V

    #@19
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->j(Lcom/github/catvod/spider/merge/C0/d0/O;)V

    #@1c
    goto :goto_13

    #@1d
    :cond_1d
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@20
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@23
    const v0, 0xfffd

    #@26
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->i(C)V

    #@29
    goto :goto_13
.end method
