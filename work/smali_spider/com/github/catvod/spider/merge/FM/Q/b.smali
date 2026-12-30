.class public abstract Lcom/github/catvod/spider/merge/FM/Q/b;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field protected c:[I

.field protected d:F


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/Q/b;->e()V

    #@6
    return-void
.end method


# virtual methods
.method public final a()F
    .registers 4

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->b:I

    #@2
    if-lez v0, :cond_1c

    #@4
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->a:I

    #@6
    const/4 v2, 0x4

    #@7
    if-gt v1, v2, :cond_a

    #@9
    goto :goto_1c

    #@a
    :cond_a
    const v2, 0x3f7d70a4    # 0.99f

    #@d
    if-eq v0, v1, :cond_1b

    #@f
    sub-int/2addr v0, v1

    #@10
    div-int/2addr v1, v0

    #@11
    int-to-float v0, v1

    #@12
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->d:F

    #@14
    mul-float v0, v0, v1

    #@16
    cmpg-float v1, v0, v2

    #@18
    if-gez v1, :cond_1b

    #@1a
    return v0

    #@1b
    :cond_1b
    return v2

    #@1c
    :cond_1c
    :goto_1c
    const v0, 0x3c23d70a    # 0.01f

    #@1f
    return v0
.end method

.method protected abstract b([BI)I
.end method

.method public final c()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->b:I

    #@2
    const/16 v1, 0x400

    #@4
    if-le v0, v1, :cond_8

    #@6
    const/4 v0, 0x1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v0, 0x0

    #@9
    :goto_9
    return v0
.end method

.method public final d([BII)V
    .registers 5

    #@0
    const/4 v0, 0x2

    #@1
    if-ne p3, v0, :cond_8

    #@3
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/Q/b;->b([BI)I

    #@6
    move-result p1

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 p1, -0x1

    #@9
    :goto_9
    if-ltz p1, :cond_22

    #@b
    iget p2, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->b:I

    #@d
    add-int/lit8 p2, p2, 0x1

    #@f
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->b:I

    #@11
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->c:[I

    #@13
    array-length p3, p2

    #@14
    if-ge p1, p3, :cond_22

    #@16
    const/16 p3, 0x200

    #@18
    aget p1, p2, p1

    #@1a
    if-le p3, p1, :cond_22

    #@1c
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->a:I

    #@1e
    add-int/lit8 p1, p1, 0x1

    #@20
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->a:I

    #@22
    :cond_22
    return-void
.end method

.method public final e()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->b:I

    #@3
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/Q/b;->a:I

    #@5
    return-void
.end method
