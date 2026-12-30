.class public final Lcom/github/catvod/spider/merge/FM/y/V;
.super Lcom/github/catvod/spider/merge/FM/y/n;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/n;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@3
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/V;->b:I

    #@5
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    const/16 v0, 0xa

    #@2
    return v0
.end method

.method public final b()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final d(II)Z
    .registers 3

    #@0
    const/4 p1, 0x0

    #@1
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/V;->b:I

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@a
    const-string v1, " >= _p"

    #@c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    return-object v0
.end method
