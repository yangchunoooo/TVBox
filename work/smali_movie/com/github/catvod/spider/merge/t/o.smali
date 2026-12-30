.class public final Lcom/github/catvod/spider/merge/t/o;
.super Lcom/github/catvod/spider/merge/t/w;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/t/t;)V
    .registers 4

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@2
    iget-object v1, p1, Lcom/github/catvod/spider/merge/t/t;->g:Lcom/github/catvod/spider/merge/t/u;

    #@4
    invoke-direct {p0, p1, v0, v1}, Lcom/github/catvod/spider/merge/t/w;-><init>(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/p;Lcom/github/catvod/spider/merge/t/u;)V

    #@7
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@a
    move-result-object p1

    #@b
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/w;->e(Lcom/github/catvod/spider/merge/t/z;)V

    #@e
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/t/t;ILcom/github/catvod/spider/merge/t/u;)V
    .registers 5

    #@0
    iget-object v0, p1, Lcom/github/catvod/spider/merge/t/t;->e:Lcom/github/catvod/spider/merge/t/C;

    #@2
    invoke-direct {p0, p1, v0, p3}, Lcom/github/catvod/spider/merge/t/w;-><init>(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/p;Lcom/github/catvod/spider/merge/t/u;)V

    #@5
    invoke-virtual {p0, p2}, Lcom/github/catvod/spider/merge/t/w;->d(I)V

    #@8
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/t/t;->n()Lcom/github/catvod/spider/merge/t/z;

    #@b
    move-result-object p1

    #@c
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/t/w;->e(Lcom/github/catvod/spider/merge/t/z;)V

    #@f
    return-void
.end method
