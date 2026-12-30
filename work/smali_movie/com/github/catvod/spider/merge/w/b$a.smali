.class public final Lcom/github/catvod/spider/merge/w/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field b:I

.field c:Z

.field final synthetic d:Lcom/github/catvod/spider/merge/w/b;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/w/b;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/w/b$a;->d:Lcom/github/catvod/spider/merge/w/b;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    const/4 p1, 0x0

    #@6
    iput p1, p0, Lcom/github/catvod/spider/merge/w/b$a;->b:I

    #@8
    const/4 p1, 0x1

    #@9
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/w/b$a;->c:Z

    #@b
    iput-object p2, p0, Lcom/github/catvod/spider/merge/w/b$a;->a:[Ljava/lang/Object;

    #@d
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/w/b$a;->b:I

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/w/b$a;->a:[Ljava/lang/Object;

    #@4
    array-length v1, v1

    #@5
    if-ge v0, v1, :cond_9

    #@7
    const/4 v0, 0x1

    #@8
    goto :goto_a

    #@9
    :cond_9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/w/b$a;->hasNext()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_14

    #@6
    const/4 v0, 0x0

    #@7
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/w/b$a;->c:Z

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/w/b$a;->a:[Ljava/lang/Object;

    #@b
    iget v1, p0, Lcom/github/catvod/spider/merge/w/b$a;->b:I

    #@d
    add-int/lit8 v2, v1, 0x1

    #@f
    iput v2, p0, Lcom/github/catvod/spider/merge/w/b$a;->b:I

    #@11
    aget-object v0, v0, v1

    #@13
    return-object v0

    #@14
    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    #@16
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    #@19
    throw v0
.end method

.method public final remove()V
    .registers 5

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/w/b$a;->c:Z

    #@2
    if-nez v0, :cond_14

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/w/b$a;->d:Lcom/github/catvod/spider/merge/w/b;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/w/b$a;->a:[Ljava/lang/Object;

    #@8
    iget v2, p0, Lcom/github/catvod/spider/merge/w/b$a;->b:I

    #@a
    const/4 v3, 0x1

    #@b
    sub-int/2addr v2, v3

    #@c
    aget-object v1, v1, v2

    #@e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/w/b;->remove(Ljava/lang/Object;)Z

    #@11
    iput-boolean v3, p0, Lcom/github/catvod/spider/merge/w/b$a;->c:Z

    #@13
    return-void

    #@14
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    #@16
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    #@19
    throw v0
.end method
