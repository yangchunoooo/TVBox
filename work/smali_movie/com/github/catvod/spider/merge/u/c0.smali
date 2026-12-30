.class public Lcom/github/catvod/spider/merge/u/c0;
.super Lcom/github/catvod/spider/merge/u/i0;


# instance fields
.field public final b:Lcom/github/catvod/spider/merge/w/i;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/u/i;Lcom/github/catvod/spider/merge/w/i;)V
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/u/i0;-><init>(Lcom/github/catvod/spider/merge/u/i;)V

    #@3
    if-nez p2, :cond_10

    #@5
    new-instance p2, Lcom/github/catvod/spider/merge/w/i;

    #@7
    const/4 p1, 0x0

    #@8
    new-array v0, p1, [I

    #@a
    invoke-direct {p2, v0}, Lcom/github/catvod/spider/merge/w/i;-><init>([I)V

    #@d
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/w/i;->a(I)V

    #@10
    :cond_10
    iput-object p2, p0, Lcom/github/catvod/spider/merge/u/c0;->b:Lcom/github/catvod/spider/merge/w/i;

    #@12
    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    #@0
    const/4 v0, 0x7

    #@1
    return v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/w/i;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/c0;->b:Lcom/github/catvod/spider/merge/w/i;

    #@2
    return-object v0
.end method

.method public d(II)Z
    .registers 3

    #@0
    iget-object p2, p0, Lcom/github/catvod/spider/merge/u/c0;->b:Lcom/github/catvod/spider/merge/w/i;

    #@2
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/w/i;->d(I)Z

    #@5
    move-result p1

    #@6
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/c0;->b:Lcom/github/catvod/spider/merge/w/i;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/w/i;->toString()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method
