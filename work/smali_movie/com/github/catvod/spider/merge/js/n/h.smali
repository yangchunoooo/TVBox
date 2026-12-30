.class public final synthetic Lcom/github/catvod/spider/merge/js/n/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/js/n/i;

    #@2
    check-cast p2, Lcom/github/catvod/spider/merge/js/n/i;

    #@4
    iget-object p0, p2, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@6
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/n/j;->l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    const/4 v0, 0x0

    #@b
    iput-object v0, p2, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@d
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@f
    invoke-static {p2}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@12
    iget-object p2, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@17
    return-object p1
.end method
