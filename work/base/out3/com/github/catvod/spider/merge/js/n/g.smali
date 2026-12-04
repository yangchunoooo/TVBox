.class public final synthetic Lcom/github/catvod/spider/merge/js/n/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lcom/github/catvod/spider/merge/js/n/i;

    check-cast p2, Ljava/lang/CharSequence;

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    iget-boolean p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->c:Z

    if-nez p0, :cond_14

    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/n/i;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->c:Z

    return-void
.end method
