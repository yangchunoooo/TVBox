.class final enum Lcom/github/catvod/spider/merge/FM/L/F0;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "MarkupDeclarationOpen"

    #@2
    const/16 v1, 0x2b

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
    const-string v0, "--"

    #@2
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->C(Ljava/lang/String;)Z

    #@5
    move-result v0

    #@6
    if-eqz v0, :cond_10

    #@8
    iget-object p2, p1, Lcom/github/catvod/spider/merge/FM/L/T;->n:Lcom/github/catvod/spider/merge/FM/L/J;

    #@a
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/J;->h()Lcom/github/catvod/spider/merge/FM/L/Q;

    #@d
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->S:Lcom/github/catvod/spider/merge/FM/L/G0;

    #@f
    goto :goto_31

    #@10
    :cond_10
    const-string v0, "DOCTYPE"

    #@12
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->D(Ljava/lang/String;)Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_1b

    #@18
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->Y:Lcom/github/catvod/spider/merge/FM/L/N0;

    #@1a
    goto :goto_31

    #@1b
    :cond_1b
    const-string v0, "[CDATA["

    #@1d
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->C(Ljava/lang/String;)Z

    #@20
    move-result p2

    #@21
    if-eqz p2, :cond_29

    #@23
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->i()V

    #@26
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->o0:Lcom/github/catvod/spider/merge/FM/L/e1;

    #@28
    goto :goto_31

    #@29
    :cond_29
    invoke-virtual {p1, p0}, Lcom/github/catvod/spider/merge/FM/L/T;->r(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2c
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/L/T;->f()V

    #@2f
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->Q:Lcom/github/catvod/spider/merge/FM/L/E0;

    #@31
    :goto_31
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@34
    return-void
.end method
