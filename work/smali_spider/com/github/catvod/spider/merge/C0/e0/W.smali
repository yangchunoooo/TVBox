.class final Lcom/github/catvod/spider/merge/C0/e0/W;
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
    .registers 5

    #@0
    const/4 v0, 0x0

    #@1
    if-ne p1, p2, :cond_4

    #@3
    :cond_3
    :goto_3
    return v0

    #@4
    :cond_4
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@7
    move-result-object p2

    #@8
    if-eqz p2, :cond_3

    #@a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/Z;->a:Lcom/github/catvod/spider/merge/C0/e0/N;

    #@c
    invoke-virtual {v1, p1, p2}, Lcom/github/catvod/spider/merge/C0/e0/N;->a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_14

    #@12
    const/4 v0, 0x1

    #@13
    goto :goto_3

    #@14
    :cond_14
    if-ne p2, p1, :cond_4

    #@16
    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    #@0
    const-string v0, "%s "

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
