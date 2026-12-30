.class final Lcom/github/catvod/spider/merge/FM/M/X;
.super Lcom/github/catvod/spider/merge/FM/M/a0;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/M/N;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/a0;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/M/a0;->a:Lcom/github/catvod/spider/merge/FM/M/N;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-ne p1, p2, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/m;->k0()Lcom/github/catvod/spider/merge/FM/K/m;

    #@7
    move-result-object p2

    #@8
    if-eqz p2, :cond_16

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/a0;->a:Lcom/github/catvod/spider/merge/FM/M/N;

    #@c
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/FM/M/N;->a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_14

    #@12
    const/4 p1, 0x1

    #@13
    return p1

    #@14
    :cond_14
    if-ne p2, p1, :cond_4

    #@16
    :cond_16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/M/a0;->a:Lcom/github/catvod/spider/merge/FM/M/N;

    #@5
    const/4 v2, 0x0

    #@6
    aput-object v1, v0, v2

    #@8
    const-string v1, "%s "

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
