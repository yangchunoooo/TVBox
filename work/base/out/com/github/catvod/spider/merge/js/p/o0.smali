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

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/p/r0;-><init>(I)V

    new-instance p1, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {p1}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/e;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/n/e;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->k:Lcom/github/catvod/spider/merge/js/p/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public bridge synthetic f()V
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/p/o0;->n()Lcom/github/catvod/spider/merge/js/p/o0;

    return-void
.end method

.method public final g(CII)V
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->a(C)V

    return-void
.end method

.method public final h([III)V
    .registers 8

    array-length p2, p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_3d

    aget v0, p1, p3

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_12
    iget-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {}, Lcom/github/catvod/spider/merge/js/n/j;->b()Ljava/lang/StringBuilder;

    move-result-object v2

    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    iget-object v3, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcom/github/catvod/spider/merge/js/n/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_30
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    :goto_3a
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3d
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/js/n/e;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    return-void
.end method

.method public final j(Lcom/github/catvod/spider/merge/js/p/c0;)V
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->k:Lcom/github/catvod/spider/merge/js/p/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iput-object p1, v0, Lcom/github/catvod/spider/merge/js/n/e;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/github/catvod/spider/merge/js/n/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    return-void
.end method

.method public final l()V
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    if-nez v0, :cond_b

    new-instance v0, Lcom/github/catvod/spider/merge/js/o/c;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/js/o/c;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    :cond_b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    move-result v1

    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    if-eqz v1, :cond_4a

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/js/o/c;->size()I

    move-result v1

    const/16 v3, 0x200

    if-ge v1, v3, :cond_4a

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->d()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_40

    :cond_38
    iget-boolean v3, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    if-eqz v3, :cond_3f

    const-string v3, ""

    goto :goto_40

    :cond_3f
    const/4 v3, 0x0

    :goto_40
    iget-object v4, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    invoke-virtual {v4, v1, v3}, Lcom/github/catvod/spider/merge/js/o/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->k:Lcom/github/catvod/spider/merge/js/p/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4a
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    return-object p0

    :cond_d
    new-instance p0, Lcom/github/catvod/spider/merge/js/m/h;

    const-string v0, "Must be false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n()Lcom/github/catvod/spider/merge/js/p/o0;
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->b:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/p/r0;->c:I

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->f:Z

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->g:Lcom/github/catvod/spider/merge/js/o/c;

    iput v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->l:I

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->h:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->i:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/n/e;->f()V

    iput-boolean v1, p0, Lcom/github/catvod/spider/merge/js/p/o0;->j:Z

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/p/o0;->d:Lcom/github/catvod/spider/merge/js/n/e;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/n/e;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p0, "[unset]"

    :cond_e
    return-object p0
.end method
