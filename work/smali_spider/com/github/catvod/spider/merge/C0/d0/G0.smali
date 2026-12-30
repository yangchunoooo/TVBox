.class final enum Lcom/github/catvod/spider/merge/C0/d0/G0;
.super Lcom/github/catvod/spider/merge/C0/d0/h1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "Comment"

    #@2
    const/16 v1, 0x2e

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/C0/d0/h1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/C0/d0/c0;)V

    #@8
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
    if-eqz v0, :cond_31

    #@6
    const/16 v1, 0x2d

    #@8
    if-eq v0, v1, :cond_2b

    #@a
    const v1, 0xffff

    #@d
    if-eq v0, v1, :cond_1f

    #@f
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@11
    const/4 v1, 0x2

    #@12
    new-array v1, v1, [C

    #@14
    fill-array-data v1, :array_40

    #@17
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/C0/d0/a;->p([C)Ljava/lang/String;

    #@1a
    move-result-object v1

    #@1b
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/I;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@1e
    :goto_1e
    return-void

    #@1f
    :cond_1f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->p(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/d0/Q;->m()V

    #@25
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->c:Lcom/github/catvod/spider/merge/C0/d0/c0;

    #@27
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->u(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@2a
    goto :goto_1e

    #@2b
    :cond_2b
    sget-object v0, Lcom/github/catvod/spider/merge/C0/d0/h1;->X:Lcom/github/catvod/spider/merge/C0/d0/H0;

    #@2d
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->a(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@30
    goto :goto_1e

    #@31
    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/C0/d0/Q;->q(Lcom/github/catvod/spider/merge/C0/d0/h1;)V

    #@34
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/d0/a;->a()V

    #@37
    iget-object v0, p1, Lcom/github/catvod/spider/merge/C0/d0/Q;->n:Lcom/github/catvod/spider/merge/C0/d0/I;

    #@39
    const v1, 0xfffd

    #@3c
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/C0/d0/I;->i(C)Lcom/github/catvod/spider/merge/C0/d0/I;

    #@3f
    goto :goto_1e

    #@40
    :array_40
    .array-data 2
        0x2ds
        0x0s
    .end array-data
.end method
