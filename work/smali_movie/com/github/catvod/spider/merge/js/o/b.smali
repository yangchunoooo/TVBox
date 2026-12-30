.class public final Lcom/github/catvod/spider/merge/js/o/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/github/catvod/spider/merge/js/o/c;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/o/c;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/b;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@5
    iget p1, p1, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@7
    iput p1, p0, Lcom/github/catvod/spider/merge/js/o/b;->a:I

    #@9
    const/4 p1, 0x0

    #@a
    iput p1, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@c
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@2
    iget v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@4
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/b;->a:I

    #@6
    if-ne v1, v2, :cond_28

    #@8
    :goto_8
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@a
    iget v2, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@c
    const/4 v3, 0x1

    #@d
    if-ge v1, v2, :cond_1f

    #@f
    iget-object v2, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@11
    aget-object v1, v2, v1

    #@13
    invoke-static {v1}, Lcom/github/catvod/spider/merge/js/o/c;->i(Ljava/lang/String;)Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_1f

    #@19
    iget v1, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@1b
    add-int/2addr v1, v3

    #@1c
    iput v1, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@1e
    goto :goto_8

    #@1f
    :cond_1f
    iget p0, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@21
    iget v0, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@23
    if-ge p0, v0, :cond_26

    #@25
    return v3

    #@26
    :cond_26
    const/4 p0, 0x0

    #@27
    return p0

    #@28
    :cond_28
    new-instance p0, Ljava/util/ConcurrentModificationException;

    #@2a
    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    #@2c
    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    #@2f
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@2
    iget v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->a:I

    #@4
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/b;->a:I

    #@6
    if-ne v1, v2, :cond_2a

    #@8
    iget v2, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@a
    if-ge v2, v1, :cond_24

    #@c
    iget-object v1, v0, Lcom/github/catvod/spider/merge/js/o/c;->b:[Ljava/lang/String;

    #@e
    aget-object v1, v1, v2

    #@10
    new-instance v2, Lcom/github/catvod/spider/merge/js/o/a;

    #@12
    iget-object v3, v0, Lcom/github/catvod/spider/merge/js/o/c;->c:[Ljava/lang/Object;

    #@14
    iget v4, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@16
    aget-object v3, v3, v4

    #@18
    check-cast v3, Ljava/lang/String;

    #@1a
    invoke-direct {v2, v1, v3, v0}, Lcom/github/catvod/spider/merge/js/o/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/js/o/c;)V

    #@1d
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@1f
    add-int/lit8 v0, v0, 0x1

    #@21
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@23
    return-object v2

    #@24
    :cond_24
    new-instance p0, Ljava/util/NoSuchElementException;

    #@26
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    #@29
    throw p0

    #@2a
    :cond_2a
    new-instance p0, Ljava/util/ConcurrentModificationException;

    #@2c
    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    #@2e
    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    #@31
    throw p0
.end method

.method public final remove()V
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@2
    add-int/lit8 v0, v0, -0x1

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->b:I

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/b;->c:Lcom/github/catvod/spider/merge/js/o/c;

    #@8
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/js/o/c;->k(I)V

    #@b
    iget v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->a:I

    #@d
    add-int/lit8 v0, v0, -0x1

    #@f
    iput v0, p0, Lcom/github/catvod/spider/merge/js/o/b;->a:I

    #@11
    return-void
.end method
