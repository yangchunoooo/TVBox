.class public final Lcom/github/catvod/spider/merge/I/b$b;
.super Lcom/github/catvod/spider/merge/I/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/merge/I/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/b;-><init>()V

    #@3
    return-void
.end method

.method varargs constructor <init>([Lcom/github/catvod/spider/merge/I/d;)V
    .registers 4

    #@0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/I/b;-><init>()V

    #@7
    iget v0, p0, Lcom/github/catvod/spider/merge/I/b;->b:I

    #@9
    const/4 v1, 0x1

    #@a
    if-le v0, v1, :cond_17

    #@c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/b;->a:Ljava/util/ArrayList;

    #@e
    new-instance v1, Lcom/github/catvod/spider/merge/I/b$a;

    #@10
    invoke-direct {v1, p1}, Lcom/github/catvod/spider/merge/I/b$a;-><init>(Ljava/util/Collection;)V

    #@13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@16
    goto :goto_1c

    #@17
    :cond_17
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/b;->a:Ljava/util/ArrayList;

    #@19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@1c
    :goto_1c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/I/b;->b()V

    #@1f
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    const/4 v1, 0x0

    #@2
    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/I/b;->b:I

    #@4
    if-ge v1, v2, :cond_19

    #@6
    iget-object v2, p0, Lcom/github/catvod/spider/merge/I/b;->a:Ljava/util/ArrayList;

    #@8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v2

    #@c
    check-cast v2, Lcom/github/catvod/spider/merge/I/d;

    #@e
    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/I/d;->a(Lcom/github/catvod/spider/merge/G/i;Lcom/github/catvod/spider/merge/G/i;)Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_16

    #@14
    const/4 p1, 0x1

    #@15
    return p1

    #@16
    :cond_16
    add-int/lit8 v1, v1, 0x1

    #@18
    goto :goto_2

    #@19
    :cond_19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/I/b;->a:Ljava/util/ArrayList;

    #@2
    const-string v1, ", "

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/F/b;->f(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
