.class public final Lcom/github/catvod/spider/merge/FM/M/B;
.super Lcom/github/catvod/spider/merge/FM/M/N;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/M/N;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Z
    .registers 4

    #@0
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/FM/K/s;->h()Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@7
    move-result-object p1

    #@8
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@b
    move-result p2

    #@c
    if-eqz p2, :cond_22

    #@e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@11
    move-result-object p2

    #@12
    check-cast p2, Lcom/github/catvod/spider/merge/FM/K/s;

    #@14
    instance-of v0, p2, Lcom/github/catvod/spider/merge/FM/K/e;

    #@16
    if-nez v0, :cond_8

    #@18
    instance-of v0, p2, Lcom/github/catvod/spider/merge/FM/K/w;

    #@1a
    if-nez v0, :cond_8

    #@1c
    instance-of p2, p2, Lcom/github/catvod/spider/merge/FM/K/i;

    #@1e
    if-nez p2, :cond_8

    #@20
    const/4 p1, 0x0

    #@21
    return p1

    #@22
    :cond_22
    const/4 p1, 0x1

    #@23
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, ":empty"

    #@2
    return-object v0
.end method
