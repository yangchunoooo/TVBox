.class public final Lcom/github/catvod/spider/merge/u/G;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/u/x;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/u/G;->a:I

    #@5
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/t/q;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/u/G;->a:I

    #@2
    iget-object v1, p1, Lcom/github/catvod/spider/merge/t/q;->n:Lcom/github/catvod/spider/merge/w/g;

    #@4
    iget v2, p1, Lcom/github/catvod/spider/merge/t/q;->o:I

    #@6
    invoke-virtual {v1, v2}, Lcom/github/catvod/spider/merge/w/f;->a(I)V

    #@9
    iput v0, p1, Lcom/github/catvod/spider/merge/t/q;->o:I

    #@b
    return-void
.end method

.method public final b()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/u/G;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    iget v1, p0, Lcom/github/catvod/spider/merge/u/G;->a:I

    #@c
    check-cast p1, Lcom/github/catvod/spider/merge/u/G;

    #@e
    iget p1, p1, Lcom/github/catvod/spider/merge/u/G;->a:I

    #@10
    if-ne v1, p1, :cond_13

    #@12
    goto :goto_14

    #@13
    :cond_13
    const/4 v0, 0x0

    #@14
    :goto_14
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x5

    #@2
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@5
    move-result v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/u/G;->a:I

    #@8
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@b
    move-result v0

    #@c
    const/4 v1, 0x2

    #@d
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->b(II)I

    #@10
    move-result v0

    #@11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x1

    #@1
    new-array v0, v0, [Ljava/lang/Object;

    #@3
    iget v1, p0, Lcom/github/catvod/spider/merge/u/G;->a:I

    #@5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8
    move-result-object v1

    #@9
    const/4 v2, 0x0

    #@a
    aput-object v1, v0, v2

    #@c
    const-string v1, "pushMode(%d)"

    #@e
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    return-object v0
.end method
