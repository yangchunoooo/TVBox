.class final Lcom/github/catvod/spider/merge/C0/c0/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator",
        "<",
        "Lcom/github/catvod/spider/merge/C0/c0/a;",
        ">;"
    }
.end annotation


# instance fields
.field a:I

.field final b:Lcom/github/catvod/spider/merge/C0/c0/c;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/C0/c0/c;)V
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    const/4 v0, 0x0

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    #@0
    :goto_0
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@4
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->a(Lcom/github/catvod/spider/merge/C0/c0/c;)I

    #@7
    move-result v2

    #@8
    const/4 v0, 0x1

    #@9
    if-ge v1, v2, :cond_20

    #@b
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@d
    iget-object v2, v1, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@f
    iget v3, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@11
    aget-object v2, v2, v3

    #@13
    invoke-static {v1, v2}, Lcom/github/catvod/spider/merge/C0/c0/c;->b(Lcom/github/catvod/spider/merge/C0/c0/c;Ljava/lang/String;)Z

    #@16
    move-result v1

    #@17
    if-eqz v1, :cond_20

    #@19
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@1b
    add-int/lit8 v0, v0, 0x1

    #@1d
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@1f
    goto :goto_0

    #@20
    :cond_20
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@22
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@24
    invoke-static {v2}, Lcom/github/catvod/spider/merge/C0/c0/c;->a(Lcom/github/catvod/spider/merge/C0/c0/c;)I

    #@27
    move-result v2

    #@28
    if-ge v1, v2, :cond_2b

    #@2a
    :goto_2a
    return v0

    #@2b
    :cond_2b
    const/4 v0, 0x0

    #@2c
    goto :goto_2a
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2
    iget-object v1, v0, Lcom/github/catvod/spider/merge/C0/c0/c;->d:[Ljava/lang/String;

    #@4
    iget v2, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@6
    new-instance v3, Lcom/github/catvod/spider/merge/C0/c0/a;

    #@8
    aget-object v1, v1, v2

    #@a
    iget-object v4, v0, Lcom/github/catvod/spider/merge/C0/c0/c;->e:[Ljava/lang/String;

    #@c
    aget-object v2, v4, v2

    #@e
    invoke-direct {v3, v1, v2, v0}, Lcom/github/catvod/spider/merge/C0/c0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/C0/c0/c;)V

    #@11
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@13
    add-int/lit8 v0, v0, 0x1

    #@15
    iput v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@17
    return-object v3
.end method

.method public final remove()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->b:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@4
    add-int/lit8 v1, v1, -0x1

    #@6
    iput v1, p0, Lcom/github/catvod/spider/merge/C0/c0/b;->a:I

    #@8
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->c(Lcom/github/catvod/spider/merge/C0/c0/c;I)V

    #@b
    return-void
.end method
