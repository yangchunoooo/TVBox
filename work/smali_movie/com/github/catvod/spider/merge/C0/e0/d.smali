.class final Lcom/github/catvod/spider/merge/C0/e0/d;
.super Lcom/github/catvod/spider/merge/C0/e0/f;


# direct methods
.method constructor <init>(Ljava/util/Collection;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/github/catvod/spider/merge/C0/e0/N;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/e0/f;-><init>()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/e0/f;->b()V

    #@b
    return-void
.end method

.method varargs constructor <init>([Lcom/github/catvod/spider/merge/C0/e0/N;)V
    .registers 3

    #@0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object v0

    #@4
    invoke-direct {p0, v0}, Lcom/github/catvod/spider/merge/C0/e0/d;-><init>(Ljava/util/Collection;)V

    #@7
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z
    .registers 5

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->b:I

    #@2
    add-int/lit8 v0, v0, -0x1

    #@4
    move v1, v0

    #@5
    :goto_5
    if-ltz v1, :cond_1b

    #@7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v0

    #@d
    check-cast v0, Lcom/github/catvod/spider/merge/C0/e0/N;

    #@f
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/C0/e0/N;->a(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/c0/l;)Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_17

    #@15
    const/4 v0, 0x0

    #@16
    :goto_16
    return v0

    #@17
    :cond_17
    add-int/lit8 v0, v1, -0x1

    #@19
    move v1, v0

    #@1a
    goto :goto_5

    #@1b
    :cond_1b
    const/4 v0, 0x1

    #@1c
    goto :goto_16
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/e0/f;->a:Ljava/util/ArrayList;

    #@2
    const-string v1, ""

    #@4
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/C0/b0/b;->e(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method
