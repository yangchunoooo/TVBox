.class public final Lcom/github/catvod/spider/merge/u/b0$e;
.super Lcom/github/catvod/spider/merge/u/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/u/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method protected constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/u/b0;-><init>()V

    #@3
    const/4 v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/u/b0$e;->b:I

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/u/b0$e;->c:I

    #@8
    const/4 v0, 0x0

    #@9
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/u/b0$e;->d:Z

    #@b
    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/u/b0;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/u/b0$e;->b:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/u/b0$e;->c:I

    #@7
    iput-boolean p3, p0, Lcom/github/catvod/spider/merge/u/b0$e;->d:Z

    #@9
    return-void
.end method


# virtual methods
.method public final c(Lcom/github/catvod/spider/merge/t/x;Lcom/github/catvod/spider/merge/t/y;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/t/x<",
            "**>;",
            "Lcom/github/catvod/spider/merge/t/y;",
            ")Z"
        }
    .end annotation

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 p1, 0x1

    #@4
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    instance-of v0, p1, Lcom/github/catvod/spider/merge/u/b0$e;

    #@2
    const/4 v1, 0x0

    #@3
    if-nez v0, :cond_6

    #@5
    return v1

    #@6
    :cond_6
    const/4 v0, 0x1

    #@7
    if-ne p0, p1, :cond_a

    #@9
    return v0

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/u/b0$e;

    #@c
    iget v2, p0, Lcom/github/catvod/spider/merge/u/b0$e;->b:I

    #@e
    iget v3, p1, Lcom/github/catvod/spider/merge/u/b0$e;->b:I

    #@10
    if-ne v2, v3, :cond_1f

    #@12
    iget v2, p0, Lcom/github/catvod/spider/merge/u/b0$e;->c:I

    #@14
    iget v3, p1, Lcom/github/catvod/spider/merge/u/b0$e;->c:I

    #@16
    if-ne v2, v3, :cond_1f

    #@18
    iget-boolean v2, p0, Lcom/github/catvod/spider/merge/u/b0$e;->d:Z

    #@1a
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/u/b0$e;->d:Z

    #@1c
    if-ne v2, p1, :cond_1f

    #@1e
    const/4 v1, 0x1

    #@1f
    :cond_1f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/u/b0$e;->b:I

    #@2
    const/4 v1, 0x0

    #@3
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@6
    move-result v0

    #@7
    iget v1, p0, Lcom/github/catvod/spider/merge/u/b0$e;->c:I

    #@9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@c
    move-result v0

    #@d
    iget-boolean v1, p0, Lcom/github/catvod/spider/merge/u/b0$e;->d:Z

    #@f
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@12
    move-result v0

    #@13
    const/4 v1, 0x3

    #@14
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->b(II)I

    #@17
    move-result v0

    #@18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    const-string v0, "{"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5
    move-result-object v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/u/b0$e;->b:I

    #@8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@b
    const-string v1, ":"

    #@d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    iget v1, p0, Lcom/github/catvod/spider/merge/u/b0$e;->c:I

    #@12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@15
    const-string v1, "}?"

    #@17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@1d
    move-result-object v0

    #@1e
    return-object v0
.end method
