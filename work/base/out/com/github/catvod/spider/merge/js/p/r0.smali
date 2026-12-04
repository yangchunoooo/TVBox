.class public abstract Lcom/github/catvod/spider/merge/js/p/r0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    iput p1, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 2

    iget p0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->a:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public f()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    return-void
.end method
