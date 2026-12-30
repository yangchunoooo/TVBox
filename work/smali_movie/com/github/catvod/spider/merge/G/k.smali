.class public final Lcom/github/catvod/spider/merge/G/k;
.super Lcom/github/catvod/spider/merge/G/i;


# instance fields
.field private final j:Lcom/github/catvod/spider/merge/I/c;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/H/h;Lcom/github/catvod/spider/merge/G/b;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    invoke-direct {p0, p1, v0, p2}, Lcom/github/catvod/spider/merge/G/i;-><init>(Lcom/github/catvod/spider/merge/H/h;Ljava/lang/String;Lcom/github/catvod/spider/merge/G/b;)V

    #@4
    new-instance p1, Lcom/github/catvod/spider/merge/I/c;

    #@6
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/I/c;-><init>()V

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/k;->j:Lcom/github/catvod/spider/merge/I/c;

    #@b
    return-void
.end method


# virtual methods
.method protected final D(Lcom/github/catvod/spider/merge/G/m;)V
    .registers 3

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->D(Lcom/github/catvod/spider/merge/G/m;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/k;->j:Lcom/github/catvod/spider/merge/I/c;

    #@5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    #@8
    return-void
.end method

.method public final bridge synthetic W()Lcom/github/catvod/spider/merge/G/i;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/k;->x0()Lcom/github/catvod/spider/merge/G/k;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/k;->x0()Lcom/github/catvod/spider/merge/G/k;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final bridge synthetic j()Lcom/github/catvod/spider/merge/G/m;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/k;->x0()Lcom/github/catvod/spider/merge/G/k;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public final w0(Lcom/github/catvod/spider/merge/G/i;)Lcom/github/catvod/spider/merge/G/k;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/k;->j:Lcom/github/catvod/spider/merge/I/c;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@5
    return-object p0
.end method

.method public final x0()Lcom/github/catvod/spider/merge/G/k;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/G/i;->W()Lcom/github/catvod/spider/merge/G/i;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/G/k;

    #@6
    return-object v0
.end method
