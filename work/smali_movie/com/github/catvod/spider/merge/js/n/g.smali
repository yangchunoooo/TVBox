.class public final synthetic Lcom/github/catvod/spider/merge/js/n/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    #@0
    check-cast p1, Lcom/github/catvod/spider/merge/js/n/i;

    #@2
    check-cast p2, Ljava/lang/CharSequence;

    #@4
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@6
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/g;->e(Ljava/lang/Object;)V

    #@9
    iget-boolean p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->c:Z

    #@b
    if-nez p0, :cond_14

    #@d
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@f
    iget-object v0, p1, Lcom/github/catvod/spider/merge/js/n/i;->b:Ljava/lang/String;

    #@11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@14
    :cond_14
    iget-object p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->a:Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@19
    const/4 p0, 0x0

    #@1a
    iput-boolean p0, p1, Lcom/github/catvod/spider/merge/js/n/i;->c:Z

    #@1c
    return-void
.end method
