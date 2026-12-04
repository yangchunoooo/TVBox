.class public final Lcom/github/catvod/spider/merge/js/p/q0;
.super Lcom/github/catvod/spider/merge/js/p/o0;


# instance fields
.field public m:Z


# virtual methods
.method public final bridge synthetic f()V
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/q0;->p()V

    return-void
.end method

.method public final bridge synthetic n()Lcom/github/catvod/spider/merge/js/p/o0;
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/q0;->p()V

    return-object p0
.end method

.method public final p()V
    .registers 2

    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    if-eqz v0, :cond_7

    const-string v1, "<!"

    goto :goto_9

    :cond_7
    const-string v1, "<?"

    :goto_9
    if-eqz v0, :cond_e

    const-string v0, ">"

    goto :goto_10

    :cond_e
    const-string v0, "?>"

    :goto_10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    move-result v2

    if-lez v2, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
