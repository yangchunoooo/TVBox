.class final Lcom/github/catvod/spider/merge/C0/e0/S;
.super Lcom/github/catvod/spider/merge/C0/e0/Z;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/e0/N;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/Z;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/e0/Z;->a:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 6

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->V()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object v1

    #@8
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_20

    #@e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object v0

    #@12
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@14
    if-eq v0, p2, :cond_8

    #@16
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/e0/Z;->a:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@18
    invoke-virtual {v2, p2, v0}, Lcom/github/catvod/spider/merge/C0/e0/N;->a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@1b
    move-result v0

    #@1c
    if-eqz v0, :cond_8

    #@1e
    const/4 v0, 0x1

    #@1f
    :goto_1f
    return v0

    #@20
    :cond_20
    const/4 v0, 0x0

    #@21
    goto :goto_1f
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, ":has(%s)"

    #@2
    const/4 v1, 0x1

    #@3
    new-array v1, v1, [Ljava/lang/Object;

    #@5
    const/4 v2, 0x0

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/e0/Z;->a:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@8
    aput-object v3, v1, v2

    #@a
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@d
    move-result-object v0

    #@e
    return-object v0
.end method
