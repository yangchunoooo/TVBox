.class public final Lcom/github/catvod/spider/merge/FM/K/f;
.super Lcom/github/catvod/spider/merge/FM/K/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/q;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@5
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->i()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/f;

    #@6
    return-object v0
.end method

.method public final bridge synthetic g()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final i()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->i()Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/f;

    #@6
    return-object v0
.end method

.method public final l()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 1

    #@0
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "#data"

    #@2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method final v(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 4

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->I()Ljava/lang/String;

    #@3
    move-result-object p2

    #@4
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    #@7
    return-void
.end method

.method final w(Ljava/lang/Appendable;ILcom/github/catvod/spider/merge/FM/K/g;)V
    .registers 4

    #@0
    return-void
.end method
