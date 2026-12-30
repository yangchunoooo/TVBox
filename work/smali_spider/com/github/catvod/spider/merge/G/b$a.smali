.class final Lcom/github/catvod/spider/merge/G/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/catvod/spider/merge/G/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/github/catvod/spider/merge/G/a;",
        ">;"
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/github/catvod/spider/merge/G/b;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/G/b;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/G/b$a;->b:Lcom/github/catvod/spider/merge/G/b;

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    const/4 p1, 0x0

    #@6
    iput p1, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    #@0
    :goto_0
    iget v0, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/b$a;->b:Lcom/github/catvod/spider/merge/G/b;

    #@4
    invoke-static {v1}, Lcom/github/catvod/spider/merge/G/b;->a(Lcom/github/catvod/spider/merge/G/b;)I

    #@7
    move-result v1

    #@8
    const/4 v2, 0x1

    #@9
    if-ge v0, v1, :cond_1f

    #@b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/b$a;->b:Lcom/github/catvod/spider/merge/G/b;

    #@d
    iget-object v1, v0, Lcom/github/catvod/spider/merge/G/b;->b:[Ljava/lang/String;

    #@f
    iget v3, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@11
    aget-object v1, v1, v3

    #@13
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/G/b;->b(Lcom/github/catvod/spider/merge/G/b;Ljava/lang/String;)Z

    #@16
    move-result v0

    #@17
    if-eqz v0, :cond_1f

    #@19
    iget v0, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@1b
    add-int/2addr v0, v2

    #@1c
    iput v0, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@1e
    goto :goto_0

    #@1f
    :cond_1f
    iget v0, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@21
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/b$a;->b:Lcom/github/catvod/spider/merge/G/b;

    #@23
    invoke-static {v1}, Lcom/github/catvod/spider/merge/G/b;->a(Lcom/github/catvod/spider/merge/G/b;)I

    #@26
    move-result v1

    #@27
    if-ge v0, v1, :cond_2a

    #@29
    goto :goto_2b

    #@2a
    :cond_2a
    const/4 v2, 0x0

    #@2b
    :goto_2b
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/G/a;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/G/b$a;->b:Lcom/github/catvod/spider/merge/G/b;

    #@4
    iget-object v2, v1, Lcom/github/catvod/spider/merge/G/b;->b:[Ljava/lang/String;

    #@6
    iget v3, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@8
    aget-object v2, v2, v3

    #@a
    iget-object v4, v1, Lcom/github/catvod/spider/merge/G/b;->c:[Ljava/lang/Object;

    #@c
    aget-object v3, v4, v3

    #@e
    check-cast v3, Ljava/lang/String;

    #@10
    invoke-direct {v0, v2, v3, v1}, Lcom/github/catvod/spider/merge/G/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/github/catvod/spider/merge/G/b;)V

    #@13
    iget v1, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@15
    add-int/lit8 v1, v1, 0x1

    #@17
    iput v1, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@19
    return-object v0
.end method

.method public final remove()V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/b$a;->b:Lcom/github/catvod/spider/merge/G/b;

    #@2
    iget v1, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@4
    add-int/lit8 v1, v1, -0x1

    #@6
    iput v1, p0, Lcom/github/catvod/spider/merge/G/b$a;->a:I

    #@8
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/G/b;->c(Lcom/github/catvod/spider/merge/G/b;I)V

    #@b
    return-void
.end method
