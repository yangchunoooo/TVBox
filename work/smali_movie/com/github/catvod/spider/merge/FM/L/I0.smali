.class final enum Lcom/github/catvod/spider/merge/FM/L/I0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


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
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 5

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->u()C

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
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@11
    const/4 v0, 0x2

    #@12
    new-array v0, v0, [C

    #@14
    fill-array-data v0, :array_40

    #@17
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->q([C)Ljava/lang/String;

    #@1a
    move-result-object p2

    #@1b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/J;->l(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/J;

    #@1e
    goto :goto_3f

    #@1f
    :cond_1f
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->n()V

    #@25
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@27
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2a
    goto :goto_3f

    #@2b
    :cond_2b
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->V:Lcom/github/catvod/spider/merge/FM/L/J0;

    #@2d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@30
    goto :goto_3f

    #@31
    :cond_31
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@34
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->a()V

    #@37
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@39
    const p2, 0xfffd

    #@3c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@3f
    :goto_3f
    return-void

    #@40
    :array_40
    .array-data 2
        0x2ds
        0x0s
    .end array-data
.end method
