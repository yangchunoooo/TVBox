.class final enum Lcom/github/catvod/spider/merge/FM/L/i1;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "EndTagOpen"

    #@2
    const/16 v1, 0x8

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
    sget-object v0, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@2
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_14

    #@8
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->q(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@b
    const-string p2, "</"

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->l(Ljava/lang/String;)V

    #@10
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@13
    goto :goto_3f

    #@14
    :cond_14
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->H()Z

    #@17
    move-result v1

    #@18
    if-eqz v1, :cond_21

    #@1a
    const/4 p2, 0x0

    #@1b
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->h(Z)Lcom/github/catvod/spider/merge/FM/L/O;

    #@1e
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->j:Lcom/github/catvod/spider/merge/FM/L/U;

    #@20
    goto :goto_3c

    #@21
    :cond_21
    const/16 v1, 0x3e

    #@23
    invoke-virtual {p2, v1}, Lcom/github/catvod/spider/merge/FM/L/a;->E(C)Z

    #@26
    move-result p2

    #@27
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2a
    if-eqz p2, :cond_30

    #@2c
    invoke-virtual {p1, v0}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2f
    goto :goto_3f

    #@30
    :cond_30
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->f()V

    #@33
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@35
    const/16 v0, 0x2f

    #@37
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/J;->k(C)Lcom/github/catvod/spider/merge/FM/L/J;

    #@3a
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->Q:Lcom/github/catvod/spider/merge/FM/L/E0;

    #@3c
    :goto_3c
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@3f
    :goto_3f
    return-void
.end method
