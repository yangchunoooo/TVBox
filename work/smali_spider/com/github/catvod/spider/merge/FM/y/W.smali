.class public final Lcom/github/catvod/spider/merge/FM/y/W;
.super Lcom/github/catvod/spider/merge/FM/y/n;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;IIZ)V
    .registers 5

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/n;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@3
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/W;->b:I

    #@5
    iput p3, p0, Lcom/github/catvod/spider/merge/FM/y/W;->c:I

    #@7
    iput-boolean p4, p0, Lcom/github/catvod/spider/merge/FM/y/W;->d:Z

    #@9
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    const/4 v0, 0x4

    #@1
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
    const-string v0, "pred_"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/W;->b:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ":"

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/W;->c:I

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@18
    move-result-object v0

    #@19
    return-object v0
.end method
