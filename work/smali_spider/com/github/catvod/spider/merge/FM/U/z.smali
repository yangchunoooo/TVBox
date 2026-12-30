.class public final Lcom/github/catvod/spider/merge/FM/U/z;
.super Lcom/github/catvod/spider/merge/FM/x/y;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/y;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/x/y;-><init>(Lcom/github/catvod/spider/merge/FM/x/y;I)V

    #@3
    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/FM/B/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/github/catvod/spider/merge/FM/B/d<",
            "+TT;>;)TT;"
        }
    .end annotation

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/U/E;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/FM/U/E;

    #@6
    invoke-interface {p1, p0}, Lcom/github/catvod/spider/merge/FM/U/E;->q(Lcom/github/catvod/spider/merge/FM/U/z;)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    return-object p1

    #@b
    :cond_b
    invoke-interface {p1, p0}, Lcom/github/catvod/spider/merge/FM/B/d;->g(Lcom/github/catvod/spider/merge/FM/B/e;)Ljava/lang/Object;

    #@e
    move-result-object p1

    #@f
    return-object p1
.end method

.method public final e()I
    .registers 2

    #@0
    const/4 v0, 0x4

    #@1
    return v0
.end method

.method public final h(Lcom/github/catvod/spider/merge/FM/B/c;)V
    .registers 3

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/U/b;

    #@2
    if-eqz v0, :cond_9

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/FM/U/b;

    #@6
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/U/b;->q()V

    #@9
    :cond_9
    return-void
.end method

.method public final i(Lcom/github/catvod/spider/merge/FM/B/c;)V
    .registers 3

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/FM/U/b;

    #@2
    if-eqz v0, :cond_9

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/FM/U/b;

    #@6
    invoke-interface {p1}, Lcom/github/catvod/spider/merge/FM/U/b;->k()V

    #@9
    :cond_9
    return-void
.end method

.method public final m()Lcom/github/catvod/spider/merge/FM/U/c;
    .registers 2

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/FM/U/c;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/y;->j(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/FM/x/y;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/U/c;

    #@8
    return-object v0
.end method

.method public final n()Lcom/github/catvod/spider/merge/FM/U/g;
    .registers 2

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/FM/U/g;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/y;->j(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/FM/x/y;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/U/g;

    #@8
    return-object v0
.end method

.method public final o()Lcom/github/catvod/spider/merge/FM/U/r;
    .registers 2

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/FM/U/r;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/y;->j(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/FM/x/y;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/FM/U/r;

    #@8
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/U/u;",
            ">;"
        }
    .end annotation

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/FM/U/u;

    #@2
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/x/y;->k(Ljava/lang/Class;)Ljava/util/List;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method
