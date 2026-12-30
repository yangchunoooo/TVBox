.class final Lcom/github/catvod/spider/merge/FM/M/W;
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
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/M/a0;->a:Lcom/github/catvod/spider/merge/FM/M/N;

    #@2
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/M/N;->a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z

    #@5
    move-result p1

    #@6
    xor-int/lit8 p1, p1, 0x1

    #@8
    return p1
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
    const-string v1, ":not(%s)"

    #@a
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
