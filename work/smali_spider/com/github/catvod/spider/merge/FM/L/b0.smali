.class final enum Lcom/github/catvod/spider/merge/FM/L/b0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "ScriptDataLessthanSign"

    #@2
    const/16 v1, 0x10

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 6

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->f()C

    #@3
    move-result v0

    #@4
    const/16 v1, 0x21

    #@6
    if-eq v0, v1, :cond_28

    #@8
    const/16 v1, 0x2f

    #@a
    if-eq v0, v1, :cond_22

    #@c
    const v1, 0xffff

    #@f
    const-string v2, "<"

    #@11
    invoke-virtual {p1, v2}, Lcom/github/catvod/spider/merge/FM/L/T;->l(Ljava/lang/String;)V

    #@14
    if-eq v0, v1, :cond_1c

    #@16
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->P()V

    #@19
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->f:Lcom/github/catvod/spider/merge/FM/L/f1;

    #@1b
    goto :goto_2f

    #@1c
    :cond_1c
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@1f
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@21
    goto :goto_2f

    #@22
    :cond_22
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->i()V

    #@25
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->r:Lcom/github/catvod/spider/merge/FM/L/c0;

    #@27
    goto :goto_2f

    #@28
    :cond_28
    const-string p2, "<!"

    #@2a
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->l(Ljava/lang/String;)V

    #@2d
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->t:Lcom/github/catvod/spider/merge/FM/L/f0;

    #@2f
    :goto_2f
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@32
    return-void
.end method
