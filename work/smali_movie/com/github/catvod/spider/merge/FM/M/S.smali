.class public final Lcom/github/catvod/spider/merge/FM/M/S;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/I/c;->e(Ljava/lang/String;)V

    #@3
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/M/P;->j(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/M/N;

    #@6
    move-result-object p0

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/b;

    #@9
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/M/b;-><init>(Lcom/github/catvod/spider/merge/FM/M/N;)V

    #@c
    invoke-virtual {v0, p1, p1}, Lcom/github/catvod/spider/merge/FM/M/b;->a(Lcom/github/catvod/spider/merge/FM/K/m;Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/K/m;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method
