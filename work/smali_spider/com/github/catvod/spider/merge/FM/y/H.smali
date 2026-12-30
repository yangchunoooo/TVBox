.class public final Lcom/github/catvod/spider/merge/FM/y/H;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/y/C;


# instance fields
.field private final a:I

.field private final b:Lcom/github/catvod/spider/merge/FM/y/C;


# direct methods
.method public constructor <init>(ILcom/github/catvod/spider/merge/FM/y/C;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/y/H;->a:I

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/y/H;->b:Lcom/github/catvod/spider/merge/FM/y/C;

    #@7
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/x/t;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/H;->b:Lcom/github/catvod/spider/merge/FM/y/C;

    #@2
    invoke-interface {v0, p1}, Lcom/github/catvod/spider/merge/FM/y/C;->b(Lcom/github/catvod/spider/merge/FM/x/t;)V

    #@5
    return-void
.end method

.method public final c()Lcom/github/catvod/spider/merge/FM/y/C;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/y/H;->b:Lcom/github/catvod/spider/merge/FM/y/C;

    #@2
    return-object v0
.end method

.method public final d()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/H;->a:I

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
    instance-of v1, p1, Lcom/github/catvod/spider/merge/FM/y/H;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/H;

    #@c
    iget v1, p0, Lcom/github/catvod/spider/merge/FM/y/H;->a:I

    #@e
    iget v3, p1, Lcom/github/catvod/spider/merge/FM/y/H;->a:I

    #@10
    if-ne v1, v3, :cond_1d

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/H;->b:Lcom/github/catvod/spider/merge/FM/y/C;

    #@14
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/y/H;->b:Lcom/github/catvod/spider/merge/FM/y/C;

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
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/H;->a:I

    #@2
    const/4 v1, 0x0

    #@3
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@6
    move-result v0

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/y/H;->b:Lcom/github/catvod/spider/merge/FM/y/C;

    #@9
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->j(ILjava/lang/Object;)I

    #@c
    move-result v0

    #@d
    const/4 v1, 0x2

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/A/l;->c(II)I

    #@11
    move-result v0

    #@12
    return v0
.end method
