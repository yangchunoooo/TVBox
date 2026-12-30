.class public final Lcom/github/catvod/spider/merge/js/q/c;
.super Lcom/github/catvod/spider/merge/js/q/d;


# direct methods
.method public varargs constructor <init>([Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 5

    #@0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@3
    move-result-object p1

    #@4
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/q/d;-><init>()V

    #@7
    iget v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    #@9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@b
    const/4 v2, 0x1

    #@c
    if-le v0, v2, :cond_17

    #@e
    new-instance v0, Lcom/github/catvod/spider/merge/js/q/b;

    #@10
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/q/d;-><init>(Ljava/util/List;)V

    #@13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@16
    goto :goto_1a

    #@17
    :cond_17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@1a
    :goto_1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    #@1d
    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    #@4
    if-ge v1, v2, :cond_19

    #@6
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    #@8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v2

    #@c
    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    #@e
    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_16

    #@14
    const/4 p0, 0x1

    #@15
    return p0

    #@16
    :cond_16
    add-int/lit8 v1, v1, 0x1

    #@18
    goto :goto_2

    #@19
    :cond_19
    return v0
.end method

.method public final c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    move v1, v0

    #@2
    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    #@4
    if-ge v1, v2, :cond_19

    #@6
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    #@8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@b
    move-result-object v2

    #@c
    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    #@e
    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z

    #@11
    move-result v2

    #@12
    if-eqz v2, :cond_16

    #@14
    const/4 p0, 0x1

    #@15
    return p0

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
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@2
    const-string v0, ", "

    #@4
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method
