.class public final Lcom/github/catvod/spider/merge/u/C;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/u/x;


# instance fields
.field private final a:I

.field private final b:Lcom/github/catvod/spider/merge/u/x;


# direct methods
.method public constructor <init>(ILcom/github/catvod/spider/merge/u/x;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/u/C;->a:I

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/u/C;->b:Lcom/github/catvod/spider/merge/u/x;

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/t/q;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/C;->b:Lcom/github/catvod/spider/merge/u/x;

    #@2
    invoke-interface {v0, p1}, Lcom/github/catvod/spider/merge/u/x;->a(Lcom/github/catvod/spider/merge/t/q;)V

    #@5
    return-void
.end method

.method public final b()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final c()Lcom/github/catvod/spider/merge/u/x;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/u/C;->b:Lcom/github/catvod/spider/merge/u/x;

    #@2
    return-object v0
.end method

.method public final d()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/u/C;->a:I

    #@2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p1, p0, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    instance-of v1, p1, Lcom/github/catvod/spider/merge/u/C;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/u/C;

    #@c
    iget v1, p0, Lcom/github/catvod/spider/merge/u/C;->a:I

    #@e
    iget v3, p1, Lcom/github/catvod/spider/merge/u/C;->a:I

    #@10
    if-ne v1, v3, :cond_1d

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/u/C;->b:Lcom/github/catvod/spider/merge/u/x;

    #@14
    iget-object p1, p1, Lcom/github/catvod/spider/merge/u/C;->b:Lcom/github/catvod/spider/merge/u/x;

    #@16
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@19
    move-result p1

    #@1a
    if-eqz p1, :cond_1d

    #@1c
    goto :goto_1e

    #@1d
    :cond_1d
    const/4 v0, 0x0

    #@1e
    :goto_1e
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/u/C;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@6
    move-result v0

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/u/C;->b:Lcom/github/catvod/spider/merge/u/x;

    #@9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->i(ILjava/lang/Object;)I

    #@c
    move-result v0

    #@d
    const/4 v1, 0x2

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->b(II)I

    #@11
    move-result v0

    #@12
    return v0
.end method
