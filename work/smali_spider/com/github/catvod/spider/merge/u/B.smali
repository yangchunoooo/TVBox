.class public final Lcom/github/catvod/spider/merge/u/B;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/u/x;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput p1, p0, Lcom/github/catvod/spider/merge/u/B;->a:I

    #@5
    iput p2, p0, Lcom/github/catvod/spider/merge/u/B;->b:I

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/t/q;)V
    .registers 2

    #@0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    return-void
.end method

.method public final b()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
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
    instance-of v1, p1, Lcom/github/catvod/spider/merge/u/B;

    #@6
    const/4 v2, 0x0

    #@7
    if-nez v1, :cond_a

    #@9
    return v2

    #@a
    :cond_a
    check-cast p1, Lcom/github/catvod/spider/merge/u/B;

    #@c
    iget v1, p0, Lcom/github/catvod/spider/merge/u/B;->a:I

    #@e
    iget v3, p1, Lcom/github/catvod/spider/merge/u/B;->a:I

    #@10
    if-ne v1, v3, :cond_19

    #@12
    iget v1, p0, Lcom/github/catvod/spider/merge/u/B;->b:I

    #@14
    iget p1, p1, Lcom/github/catvod/spider/merge/u/B;->b:I

    #@16
    if-ne v1, p1, :cond_19

    #@18
    goto :goto_1a

    #@19
    :cond_19
    const/4 v0, 0x0

    #@1a
    :goto_1a
    return v0
.end method

.method public final hashCode()I
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x1

    #@2
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@5
    move-result v0

    #@6
    iget v1, p0, Lcom/github/catvod/spider/merge/u/B;->a:I

    #@8
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@b
    move-result v0

    #@c
    iget v1, p0, Lcom/github/catvod/spider/merge/u/B;->b:I

    #@e
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->h(II)I

    #@11
    move-result v0

    #@12
    const/4 v1, 0x3

    #@13
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/a;->b(II)I

    #@16
    move-result v0

    #@17
    return v0
.end method
