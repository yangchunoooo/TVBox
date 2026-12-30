.class final enum Lcom/github/catvod/spider/merge/FM/L/V;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "RcdataLessthanSign"

    #@2
    const/16 v1, 0xa

    #@4
    const/4 v2, 0x0

    #@5
    invoke-direct {p0, v0, v1, v2}, Lcom/github/catvod/spider/merge/FM/L/j1;-><init>(Ljava/lang/String;ILcom/github/catvod/spider/merge/FM/L/e0;)V

    #@8
    return-void
.end method


# virtual methods
.method final g(Lcom/github/catvod/spider/merge/FM/L/T;Lcom/github/catvod/spider/merge/FM/L/a;)V
    .registers 4

    #@0
    const/16 v0, 0x2f

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->E(C)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_11

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->i()V

    #@b
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->l:Lcom/github/catvod/spider/merge/FM/L/W;

    #@d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->a(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@10
    goto :goto_45

    #@11
    :cond_11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->H()Z

    #@14
    move-result v0

    #@15
    if-eqz v0, :cond_3b

    #@17
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->b()Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    if-eqz v0, :cond_3b

    #@1d
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->c()Ljava/lang/String;

    #@20
    move-result-object v0

    #@21
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->t(Ljava/lang/String;)Z

    #@24
    move-result p2

    #@25
    if-nez p2, :cond_3b

    #@27
    const/4 p2, 0x0

    #@28
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->h(Z)Lcom/github/catvod/spider/merge/FM/L/O;

    #@2b
    move-result-object p2

    #@2c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->b()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/O;->v(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/L/O;

    #@33
    iput-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->k:Lcom/github/catvod/spider/merge/FM/L/O;

    #@35
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->p()V

    #@38
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->h:Lcom/github/catvod/spider/merge/FM/L/h1;

    #@3a
    goto :goto_42

    #@3b
    :cond_3b
    const-string p2, "<"

    #@3d
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->l(Ljava/lang/String;)V

    #@40
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->c:Lcom/github/catvod/spider/merge/FM/L/A0;

    #@42
    :goto_42
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@45
    :goto_45
    return-void
.end method
