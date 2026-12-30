.class public final Lcom/github/catvod/spider/merge/FM/x/r;
.super Lcom/github/catvod/spider/merge/FM/x/A;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/x;)V
    .registers 4

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@2
    iget-object v1, p1, Lcom/github/catvod/spider/merge/FM/x/x;->g:Lcom/github/catvod/spider/merge/FM/x/y;

    #@4
    invoke-direct {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/FM/x/A;-><init>(Lcom/github/catvod/spider/merge/FM/x/C;Lcom/github/catvod/spider/merge/FM/x/s;Lcom/github/catvod/spider/merge/FM/x/y;)V

    #@7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/x/x;->o()Lcom/github/catvod/spider/merge/FM/x/E;

    #@a
    move-result-object p1

    #@b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/A;->e(Lcom/github/catvod/spider/merge/FM/x/E;)V

    #@e
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/x/x;ILcom/github/catvod/spider/merge/FM/x/y;)V
    .registers 5

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/FM/x/x;->e:Lcom/github/catvod/spider/merge/FM/x/H;

    #@2
    invoke-direct {p0, p1, v0, p3}, Lcom/github/catvod/spider/merge/FM/x/A;-><init>(Lcom/github/catvod/spider/merge/FM/x/C;Lcom/github/catvod/spider/merge/FM/x/s;Lcom/github/catvod/spider/merge/FM/x/y;)V

    #@5
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/FM/x/A;->d(I)V

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/x/x;->o()Lcom/github/catvod/spider/merge/FM/x/E;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/FM/x/A;->e(Lcom/github/catvod/spider/merge/FM/x/E;)V

    #@f
    return-void
.end method
