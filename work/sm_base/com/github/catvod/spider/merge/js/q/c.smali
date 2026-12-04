.class public final Lcom/github/catvod/spider/merge/js/q/c;
.super Lcom/github/catvod/spider/merge/js/q/d;


# direct methods
.method public varargs constructor <init>([Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 5

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/q/d;-><init>()V

    iget v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-le v0, v2, :cond_17

    new-instance v0, Lcom/github/catvod/spider/merge/js/q/b;

    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/js/q/d;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    if-ge v1, v2, :cond_19

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    return v0
.end method

.method public final c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    if-ge v1, v2, :cond_19

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    const-string v0, ", "

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
