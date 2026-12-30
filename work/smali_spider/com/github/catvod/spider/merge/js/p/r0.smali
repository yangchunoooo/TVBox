.class public abstract Lcom/github/catvod/spider/merge/js/p/r0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@6
    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@8
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    const/4 v0, 0x4

    #@3
    if-ne p0, v0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    return p0

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    return p0
.end method

.method public final b()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    const/4 v0, 0x1

    #@3
    if-ne p0, v0, :cond_6

    #@5
    return v0

    #@6
    :cond_6
    const/4 p0, 0x0

    #@7
    return p0
.end method

.method public final c()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    const/4 v0, 0x7

    #@3
    if-ne p0, v0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    return p0

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    return p0
.end method

.method public final d()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    const/4 v0, 0x3

    #@3
    if-ne p0, v0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    return p0

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    return p0
.end method

.method public final e()Z
    .registers 2

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    #@2
    const/4 v0, 0x2

    #@3
    if-ne p0, v0, :cond_7

    #@5
    const/4 p0, 0x1

    #@6
    return p0

    #@7
    :cond_7
    const/4 p0, 0x0

    #@8
    return p0
.end method

.method public f()V
    .registers 2

    #@0
    const/4 v0, -0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@3
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@5
    return-void
.end method
