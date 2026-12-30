.class final enum Lcom/github/catvod/spider/merge/FM/L/e1;
.super Lcom/github/catvod/spider/merge/FM/L/j1;


# direct methods
.method constructor <init>()V
    .registers 4

    #@0
    const-string v0, "CdataSection"

    #@2
    const/16 v1, 0x42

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
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->o()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p1, Lcom/github/catvod/spider/merge/FM/L/T;->h:Ljava/lang/StringBuilder;

    #@6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    const-string v0, "]]>"

    #@b
    invoke-virtual {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/a;->C(Ljava/lang/String;)Z

    #@e
    move-result v0

    #@f
    if-nez v0, :cond_17

    #@11
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/L/a;->w()Z

    #@14
    move-result p2

    #@15
    if-eqz p2, :cond_2a

    #@17
    :cond_17
    new-instance p2, Lcom/github/catvod/spider/merge/FM/L/H;

    #@19
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/L/T;->h:Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    invoke-direct {p2, v0}, Lcom/github/catvod/spider/merge/FM/L/H;-><init>(Ljava/lang/String;)V

    #@22
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->k(Lcom/github/catvod/spider/merge/FM/L/Q;)V

    #@25
    sget-object p2, Lcom/github/catvod/spider/merge/FM/L/j1;->a:Lcom/github/catvod/spider/merge/FM/L/e0;

    #@27
    invoke-virtual {p1, p2}, Lcom/github/catvod/spider/merge/FM/L/T;->v(Lcom/github/catvod/spider/merge/FM/L/j1;)V

    #@2a
    :cond_2a
    return-void
.end method
