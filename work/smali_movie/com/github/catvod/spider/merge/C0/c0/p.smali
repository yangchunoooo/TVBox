.class abstract Lcom/github/catvod/spider/merge/C0/c0/p;
.super Lcom/github/catvod/spider/merge/C0/c0/r;


# instance fields
.field f:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;-><init>()V

    #@3
    return-void
.end method

.method private J()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@4
    if-nez v1, :cond_18

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@8
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/C0/c0/c;-><init>()V

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@d
    if-eqz v0, :cond_18

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->t()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    check-cast v0, Ljava/lang/String;

    #@15
    invoke-virtual {v1, v2, v0}, Lcom/github/catvod/spider/merge/C0/c0/c;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/c;

    #@18
    :cond_18
    return-void
.end method


# virtual methods
.method final I()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/C0/c0/p;->c(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;->J()V

    #@3
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object v0

    #@7
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@4
    if-nez v0, :cond_11

    #@6
    const-string v0, "#doctype"

    #@8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@b
    move-result v0

    #@c
    if-eqz v0, :cond_11

    #@e
    iput-object p2, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@10
    :goto_10
    return-object p0

    #@11
    :cond_11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;->J()V

    #@14
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/merge/C0/c0/r;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@17
    goto :goto_10
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/C0/N/a;->k(Ljava/lang/Object;)V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@5
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@7
    if-nez v0, :cond_1b

    #@9
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/r;->t()Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@10
    move-result v0

    #@11
    if-eqz v0, :cond_18

    #@13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@15
    check-cast v0, Ljava/lang/String;

    #@17
    :goto_17
    return-object v0

    #@18
    :cond_18
    const-string v0, ""

    #@1a
    goto :goto_17

    #@1b
    :cond_1b
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->c(Ljava/lang/String;)Ljava/lang/String;

    #@1e
    move-result-object v0

    #@1f
    goto :goto_17
.end method

.method public final d()Lcom/github/catvod/spider/merge/C0/c0/c;
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/C0/c0/p;->J()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@5
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@7
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/r;->c:Lcom/github/catvod/spider/merge/C0/c0/r;

    #@2
    if-eqz v1, :cond_c

    #@4
    const/4 v0, 0x1

    #@5
    :goto_5
    if-eqz v0, :cond_e

    #@7
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->e()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    :goto_b
    return-object v0

    #@c
    :cond_c
    const/4 v0, 0x0

    #@d
    goto :goto_5

    #@e
    :cond_e
    const-string v0, ""

    #@10
    goto :goto_b
.end method

.method public h()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method protected final k(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 5

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/C0/c0/r;->k(Lcom/github/catvod/spider/merge/C0/c0/r;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@3
    move-result-object v0

    #@4
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/p;

    #@6
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@8
    instance-of v2, v1, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@a
    if-eqz v2, :cond_14

    #@c
    check-cast v1, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/c0/c;->h()Lcom/github/catvod/spider/merge/C0/c0/c;

    #@11
    move-result-object v1

    #@12
    iput-object v1, v0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@14
    :cond_14
    return-object v0
.end method

.method protected final l(Ljava/lang/String;)V
    .registers 2

    #@0
    return-void
.end method

.method public m()Lcom/github/catvod/spider/merge/C0/c0/r;
    .registers 1

    #@0
    return-object p0
.end method

.method protected final n()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/catvod/spider/merge/C0/c0/r;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/c0/r;->e:Ljava/util/List;

    #@2
    return-object v0
.end method

.method protected final p()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/c0/p;->f:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/C0/c0/c;

    #@4
    return v0
.end method
