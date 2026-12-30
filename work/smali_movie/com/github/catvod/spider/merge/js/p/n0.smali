.class public final Lcom/github/catvod/spider/merge/js/p/n0;
.super Lcom/github/catvod/spider/merge/js/p/o0;


# virtual methods
.method public final bridge synthetic f()V
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/n0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@3
    return-void
.end method

.method public final n()Lcom/github/catvod/spider/merge/js/p/o0;
    .registers 2

    #@0
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@3
    const/4 v0, 0x0

    #@4
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    #@2
    if-eqz v0, :cond_7

    #@4
    const-string v0, "/>"

    #@6
    goto :goto_9

    #@7
    :cond_7
    const-string v0, ">"

    #@9
    :goto_9
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@b
    const-string v2, "<"

    #@d
    if-eqz v1, :cond_37

    #@f
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    #@12
    move-result v1

    #@13
    if-lez v1, :cond_37

    #@15
    new-instance v1, Ljava/lang/StringBuilder;

    #@17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    const-string v2, " "

    #@23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@28
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/c;->toString()Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@35
    move-result-object p0

    #@36
    return-object p0

    #@37
    :cond_37
    new-instance v1, Ljava/lang/StringBuilder;

    #@39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@3c
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->o()Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@49
    move-result-object p0

    #@4a
    return-object p0
.end method
