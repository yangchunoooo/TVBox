.class final Lcom/github/catvod/spider/merge/FM/L/N;
.super Lcom/github/catvod/spider/merge/FM/L/O;


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/L/O;-><init>()V

    #@3
    const/4 v0, 0x2

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/L/Q;->a:I

    #@6
    return-void
.end method


# virtual methods
.method final bridge synthetic h()Lcom/github/catvod/spider/merge/FM/L/Q;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/N;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/O;->u()Z

    #@3
    move-result v0

    #@4
    const-string v1, ">"

    #@6
    const-string v2, "<"

    #@8
    if-eqz v0, :cond_29

    #@a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/c;->size()I

    #@f
    move-result v0

    #@10
    if-lez v0, :cond_29

    #@12
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@15
    move-result-object v0

    #@16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/O;->A()Ljava/lang/String;

    #@19
    move-result-object v2

    #@1a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    const-string v2, " "

    #@1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@22
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@24
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/c;->toString()Ljava/lang/String;

    #@27
    move-result-object v2

    #@28
    goto :goto_31

    #@29
    :cond_29
    invoke-static {v2}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/L/O;->A()Ljava/lang/String;

    #@30
    move-result-object v2

    #@31
    :goto_31
    invoke-static {v0, v2, v1}, Lcom/github/catvod/spider/merge/FM/b/v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    return-object v0
.end method

.method final y()Lcom/github/catvod/spider/merge/FM/L/O;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/L/O;->y()Lcom/github/catvod/spider/merge/FM/L/O;

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/L/O;->n:Lcom/github/catvod/spider/merge/FM/K/c;

    #@6
    return-object p0
.end method
