.class public abstract Lcom/github/catvod/spider/merge/js/p/o0;
.super Lcom/github/catvod/spider/merge/js/p/r0;


# instance fields
.field public final d:Lcom/github/catvod/spider/merge/js/n/e;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lcom/github/catvod/spider/merge/js/o/c;

.field public final h:Lcom/github/catvod/spider/merge/js/n/e;

.field public final i:Lcom/github/catvod/spider/merge/js/n/e;

.field public j:Z

.field public final k:Lcom/github/catvod/spider/merge/js/p/c;

.field public l:I


# direct methods
.method public constructor <init>(ILcom/github/catvod/spider/merge/js/p/c;)V
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    #@3
    new-instance p1, Lcom/github/catvod/spider/merge/js/n/e;

    #@5
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@8
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@a
    const/4 p1, 0x0

    #@b
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    #@d
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@f
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@14
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    #@16
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    #@1b
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    #@1d
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->k:Lcom/github/catvod/spider/merge/js/p/c;

    #@1f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@22
    return-void
.end method


# virtual methods
.method public bridge synthetic f()V
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    #@3
    return-void
.end method

.method public final g(CII)V
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    #@5
    return-void
.end method

.method public final h([III)V
    .registers 8

    #@0
    array-length p2, p1

    #@1
    const/4 p3, 0x0

    #@2
    :goto_2
    if-ge p3, p2, :cond_3d

    #@4
    aget v0, p1, p3

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    #@8
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@a
    check-cast v2, Ljava/lang/StringBuilder;

    #@c
    if-eqz v2, :cond_12

    #@e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@11
    goto :goto_3a

    #@12
    :cond_12
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@14
    check-cast v2, Ljava/lang/String;

    #@16
    if-eqz v2, :cond_30

    #@18
    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    #@1b
    move-result-object v2

    #@1c
    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@1e
    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@20
    check-cast v3, Ljava/lang/String;

    #@22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@25
    const/4 v2, 0x0

    #@26
    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@28
    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    #@2a
    check-cast v1, Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    #@2f
    goto :goto_3a

    #@30
    :cond_30
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    #@33
    move-result-object v0

    #@34
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    iput-object v0, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@3a
    :goto_3a
    add-int/lit8 p3, p3, 0x1

    #@3c
    goto :goto_2

    #@3d
    :cond_3d
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    const v1, 0xfffd

    #@4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@a
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@10
    move-result-object p1

    #@11
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@17
    return-void
.end method

.method public final j(Lcom/github/catvod/spider/merge/js/p/c0;)V
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->k:Lcom/github/catvod/spider/merge/js/p/c;

    #@2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@5
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@5
    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@a
    move-result-object p1

    #@b
    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    #@e
    move-result-object p1

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@11
    return-void
.end method

.method public final l()V
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@2
    if-nez v0, :cond_b

    #@4
    new-instance v0, Lcom/github/catvod/spider/merge/js/o/c;

    #@6
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/c;-><init>()V

    #@9
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@b
    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    #@10
    move-result v1

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    #@13
    if-eqz v1, :cond_4a

    #@15
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@17
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    #@1a
    move-result v1

    #@1b
    const/16 v3, 0x200

    #@1d
    if-ge v1, v3, :cond_4a

    #@1f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@22
    move-result-object v1

    #@23
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@26
    move-result-object v1

    #@27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@2a
    move-result v3

    #@2b
    if-nez v3, :cond_4a

    #@2d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    #@30
    move-result v3

    #@31
    if-eqz v3, :cond_38

    #@33
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@36
    move-result-object v3

    #@37
    goto :goto_40

    #@38
    :cond_38
    iget-boolean v3, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    #@3a
    if-eqz v3, :cond_3f

    #@3c
    const-string v3, ""

    #@3e
    goto :goto_40

    #@3f
    :cond_3f
    const/4 v3, 0x0

    #@40
    :goto_40
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@42
    invoke-virtual {v4, v1, v3}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    #@45
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->k:Lcom/github/catvod/spider/merge/js/p/c;

    #@47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@4a
    :cond_4a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@4d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@50
    const/4 v0, 0x0

    #@51
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    #@53
    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@2
    if-eqz v0, :cond_d

    #@4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    #@7
    move-result v0

    #@8
    if-nez v0, :cond_d

    #@a
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@c
    return-object p0

    #@d
    :cond_d
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    #@f
    const-string v0, "Must be false"

    #@11
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@14
    throw p0
.end method

.method public n()Lcom/github/catvod/spider/merge/js/p/o0;
    .registers 3

    #@0
    const/4 v0, -0x1

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    #@3
    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    #@5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@7
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@a
    const/4 v0, 0x0

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    #@d
    const/4 v1, 0x0

    #@e
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    #@10
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    #@12
    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->l:I

    #@14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    #@16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@19
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    #@1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    #@1e
    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    #@20
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    #@9
    move-result v0

    #@a
    if-eqz v0, :cond_e

    #@c
    const-string p0, "[unset]"

    #@e
    :cond_e
    return-object p0
.end method
