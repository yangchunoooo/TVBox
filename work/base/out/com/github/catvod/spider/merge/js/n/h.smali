.class public final synthetic Lcom/github/catvod/spider/merge/js/n/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/github/catvod/spider/merge/js/n/i;

    check-cast p2, Lcom/github/catvod/spider/merge/js/n/i;

    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method
