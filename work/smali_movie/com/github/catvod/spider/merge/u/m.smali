.class public final Lcom/github/catvod/spider/merge/u/m;
.super Lcom/github/catvod/spider/merge/u/i0;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/u/i;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/u/i0;-><init>(Lcom/github/catvod/spider/merge/u/i;)V

    #@3
    iput p2, p0, Lcom/github/catvod/spider/merge/u/m;->b:I

    #@5
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    const/4 v0, 0x5

    #@1
    return v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/w/i;
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/u/m;->b:I

    #@2
    new-instance v1, Lcom/github/catvod/spider/merge/w/i;

    #@4
    const/4 v2, 0x0

    #@5
    new-array v2, v2, [I

    #@7
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/w/i;-><init>([I)V

    #@a
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/w/i;->a(I)V

    #@d
    return-object v1
.end method

.method public final d(II)Z
    .registers 3

    #@0
    iget p2, p0, Lcom/github/catvod/spider/merge/u/m;->b:I

    #@2
    if-ne p2, p1, :cond_6

    #@4
    const/4 p1, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 p1, 0x0

    #@7
    :goto_7
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/u/m;->b:I

    #@2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    return-object v0
.end method
