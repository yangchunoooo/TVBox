.class public final Lcom/github/catvod/spider/merge/FM/K/p;
.super Lcom/github/catvod/spider/merge/FM/K/m;


# instance fields
.field private final j:Lcom/github/catvod/spider/merge/FM/M/g;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/L/G;Lcom/github/catvod/spider/merge/FM/K/c;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/FM/K/m;-><init>(Lcom/github/catvod/spider/merge/FM/L/G;Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/c;)V

    #@4
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/g;

    #@6
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/p;->j:Lcom/github/catvod/spider/merge/FM/M/g;

    #@b
    return-void
.end method


# virtual methods
.method protected final C(Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 3

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->C(Lcom/github/catvod/spider/merge/FM/K/s;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/p;->j:Lcom/github/catvod/spider/merge/FM/M/g;

    #@5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    #@8
    return-void
.end method

.method public final bridge synthetic W()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/p;->z0()Lcom/github/catvod/spider/merge/FM/K/p;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/p;->z0()Lcom/github/catvod/spider/merge/FM/K/p;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic i()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/p;->z0()Lcom/github/catvod/spider/merge/FM/K/p;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final y0(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/p;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/p;->j:Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@5
    return-object p0
.end method

.method public final z0()Lcom/github/catvod/spider/merge/FM/K/p;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/m;->W()Lcom/github/catvod/spider/merge/FM/K/m;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/p;

    #@6
    return-object v0
.end method
