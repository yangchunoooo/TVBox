.class public final Lcom/github/catvod/spider/merge/FM/y/Q;
.super Lcom/github/catvod/spider/merge/FM/y/f;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/FM/y/f;-><init>(Z)V

    #@4
    new-instance v1, Lcom/github/catvod/spider/merge/FM/y/e;

    #@6
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/FM/y/e;-><init>(I)V

    #@9
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/f;->b:Lcom/github/catvod/spider/merge/FM/y/e;

    #@b
    return-void
.end method
