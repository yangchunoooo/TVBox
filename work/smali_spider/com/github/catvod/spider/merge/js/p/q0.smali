.class public final Lcom/github/catvod/spider/merge/js/p/q0;
.super Lcom/github/catvod/spider/merge/js/p/o0;


# instance fields
.field public m:Z


# virtual methods
.method public final bridge synthetic f()V
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/q0;->p()V

    #@3
    return-void
.end method

.method public final bridge synthetic n()Lcom/github/catvod/spider/merge/js/p/o0;
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/q0;->p()V

    #@3
    return-object p0
.end method

.method public final p()V
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@3
    const/4 v0, 0x1

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    #@6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/q0;->m:Z

    #@2
    if-eqz v0, :cond_7

    #@4
    const-string v1, "<!"

    #@6
    goto :goto_9

    #@7
    :cond_7
    const-string v1, "<?"

    #@9
    :goto_9
    if-eqz v0, :cond_e

    #@b
    const-string v0, ">"

    #@d
    goto :goto_10

    #@e
    :cond_e
    const-string v0, "?>"

    #@10
    :goto_10
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@12
    if-eqz v2, :cond_3c

    #@14
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    #@17
    move-result v2

    #@18
    if-lez v2, :cond_3c

    #@1a
    new-instance v2, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    const-string v1, " "

    #@28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@2d
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->toString()Ljava/lang/String;

    #@30
    move-result-object p0

    #@31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3a
    move-result-object p0

    #@3b
    return-object p0

    #@3c
    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@41
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    #@44
    move-result-object p0

    #@45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4e
    move-result-object p0

    #@4f
    return-object p0
.end method
