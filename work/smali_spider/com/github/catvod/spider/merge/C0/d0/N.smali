.class abstract Lcom/github/catvod/spider/merge/C0/d0/N;
.super Lcom/github/catvod/spider/merge/C0/d0/O;


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/StringBuilder;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field i:Z

.field j:Lcom/github/catvod/spider/merge/C0/c0/c;


# direct methods
.method constructor <init>()V
    .registers 3

    #@0
    const/4 v1, 0x0

    #@1
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/O;-><init>()V

    #@4
    new-instance v0, Ljava/lang/StringBuilder;

    #@6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@b
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->g:Z

    #@d
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->h:Z

    #@f
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->i:Z

    #@11
    return-void
.end method

.method private p()V
    .registers 3

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->h:Z

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->f:Ljava/lang/String;

    #@5
    if-eqz v0, :cond_f

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    const/4 v0, 0x0

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->f:Ljava/lang/String;

    #@f
    :cond_f
    return-void
.end method


# virtual methods
.method bridge synthetic g()Lcom/github/catvod/spider/merge/C0/d0/O;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->v()Lcom/github/catvod/spider/merge/C0/d0/N;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method final i(C)V
    .registers 4

    #@0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@6
    if-nez v1, :cond_b

    #@8
    :goto_8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@a
    return-void

    #@b
    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    goto :goto_8
.end method

.method final j(Ljava/lang/String;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@2
    if-nez v0, :cond_7

    #@4
    :goto_4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@6
    return-void

    #@7
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    goto :goto_4
.end method

.method final k(C)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->p()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@8
    return-void
.end method

.method final l(Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->p()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@8
    move-result v0

    #@9
    if-nez v0, :cond_e

    #@b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->f:Ljava/lang/String;

    #@d
    :goto_d
    return-void

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@13
    goto :goto_d
.end method

.method final m([I)V
    .registers 6

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->p()V

    #@3
    array-length v1, p1

    #@4
    const/4 v0, 0x0

    #@5
    :goto_5
    if-ge v0, v1, :cond_11

    #@7
    aget v2, p1, v0

    #@9
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@e
    add-int/lit8 v0, v0, 0x1

    #@10
    goto :goto_5

    #@11
    :cond_11
    return-void
.end method

.method final n(C)V
    .registers 3

    #@0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/d0/N;->o(Ljava/lang/String;)V

    #@7
    return-void
.end method

.method final o(Ljava/lang/String;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@2
    if-nez v0, :cond_d

    #@4
    :goto_4
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@6
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@c
    return-void

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    goto :goto_4
.end method

.method final q()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_7

    #@4
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/d0/N;->u()V

    #@7
    :cond_7
    return-void
.end method

.method final r()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@2
    if-eqz v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    return v0

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    goto :goto_5
.end method

.method final s(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/d0/N;
    .registers 3

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@2
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/x/a;->c(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@8
    return-object p0
.end method

.method final t()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_a

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_11

    #@a
    :cond_a
    const/4 v0, 0x1

    #@b
    :goto_b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/N/a;->e(Z)V

    #@e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@10
    return-object v0

    #@11
    :cond_11
    const/4 v0, 0x0

    #@12
    goto :goto_b
.end method

.method final u()V
    .registers 6

    #@0
    const/4 v4, 0x0

    #@1
    const/4 v1, 0x0

    #@2
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@4
    if-nez v0, :cond_d

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/c0/c;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@d
    :cond_d
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@f
    if-eqz v0, :cond_36

    #@11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@1a
    move-result v0

    #@1b
    if-lez v0, :cond_36

    #@1d
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->h:Z

    #@1f
    if-eqz v0, :cond_47

    #@21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    #@26
    move-result v0

    #@27
    if-lez v0, :cond_44

    #@29
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@2b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2e
    move-result-object v0

    #@2f
    :goto_2f
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@31
    iget-object v3, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@33
    invoke-virtual {v2, v3, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@36
    :cond_36
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@38
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->g:Z

    #@3a
    iput-boolean v4, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->h:Z

    #@3c
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@3e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/O;->h(Ljava/lang/StringBuilder;)V

    #@41
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->f:Ljava/lang/String;

    #@43
    return-void

    #@44
    :cond_44
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->f:Ljava/lang/String;

    #@46
    goto :goto_2f

    #@47
    :cond_47
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->g:Z

    #@49
    if-eqz v0, :cond_4e

    #@4b
    const-string v0, ""

    #@4d
    goto :goto_2f

    #@4e
    :cond_4e
    move-object v0, v1

    #@4f
    goto :goto_2f
.end method

.method v()Lcom/github/catvod/spider/merge/C0/d0/N;
    .registers 4

    #@0
    const/4 v2, 0x0

    #@1
    const/4 v1, 0x0

    #@2
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@4
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->c:Ljava/lang/String;

    #@6
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->d:Ljava/lang/String;

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->e:Ljava/lang/StringBuilder;

    #@a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d0/O;->h(Ljava/lang/StringBuilder;)V

    #@d
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->f:Ljava/lang/String;

    #@f
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->g:Z

    #@11
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->h:Z

    #@13
    iput-boolean v2, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->i:Z

    #@15
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->j:Lcom/github/catvod/spider/merge/C0/c0/c;

    #@17
    return-object p0
.end method

.method final w()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->g:Z

    #@3
    return-void
.end method

.method final x()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/d0/N;->b:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_5

    #@4
    :goto_4
    return-object v0

    #@5
    :cond_5
    const-string v0, "[unset]"

    #@7
    goto :goto_4
.end method
