.class public final Lcom/github/catvod/spider/merge/js/p/n0;
.super Lcom/github/catvod/spider/merge/js/p/o0;


# virtual methods
.method public final bridge synthetic f()V
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/n0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    return-void
.end method

.method public final n()Lcom/github/catvod/spider/merge/js/p/o0;
    .registers 2

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    if-eqz v0, :cond_7

    const-string v0, "/>"

    goto :goto_9

    :cond_7
    const-string v0, ">"

    :goto_9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    const-string v2, "<"

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    move-result v1

    if-lez v1, :cond_37

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
