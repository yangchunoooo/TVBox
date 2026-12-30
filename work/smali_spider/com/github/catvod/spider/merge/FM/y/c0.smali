.class public final Lcom/github/catvod/spider/merge/FM/y/c0;
.super Lcom/github/catvod/spider/merge/FM/y/t0;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;II)V
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/t0;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@3
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->b:I

    #@5
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->c:I

    #@7
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    return v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/FM/A/k;
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->b:I

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->c:I

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/k;->g(II)Lcom/github/catvod/spider/merge/FM/A/k;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public final d(II)Z
    .registers 3

    #@0
    iget p2, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->b:I

    #@2
    if-lt p1, p2, :cond_a

    #@4
    iget p2, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->c:I

    #@6
    if-gt p1, p2, :cond_a

    #@8
    const/4 p1, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 p1, 0x0

    #@b
    :goto_b
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    const-string v1, "\'"

    #@4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@7
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->b:I

    #@9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@c
    move-result-object v0

    #@d
    const-string v2, "\'..\'"

    #@f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    iget v2, p0, Lcom/github/catvod/spider/merge/FM/y/c0;->c:I

    #@14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    return-object v0
.end method
