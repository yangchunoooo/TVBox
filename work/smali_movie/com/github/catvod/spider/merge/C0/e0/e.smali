.class final Lcom/github/catvod/spider/merge/C0/e0/e;
.super Lcom/github/catvod/spider/merge/C0/e0/f;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/f;-><init>()V

    #@3
    return-void
.end method

.method varargs constructor <init>([Lcom/github/catvod/spider/merge/C0/e0/N;)V
    .registers 5

    #@0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/f;-><init>()V

    #@7
    iget v1, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->b:I

    #@9
    const/4 v2, 0x1

    #@a
    if-le v1, v2, :cond_1a

    #@c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@e
    new-instance v2, Lcom/github/catvod/spider/merge/C0/e0/d;

    #@10
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>(Ljava/util/Collection;)V

    #@13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@16
    :goto_16
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/e0/f;->b()V

    #@19
    return-void

    #@1a
    :cond_1a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@1c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@1f
    goto :goto_16
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 6

    #@0
    const/4 v2, 0x0

    #@1
    move v1, v2

    #@2
    :goto_2
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->b:I

    #@4
    if-ge v1, v0, :cond_15

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/e0/N;

    #@e
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/C0/e0/N;->a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_16

    #@14
    const/4 v2, 0x1

    #@15
    :cond_15
    return v2

    #@16
    :cond_16
    add-int/lit8 v0, v1, 0x1

    #@18
    move v1, v0

    #@19
    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@2
    const-string v1, ", "

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->e(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
