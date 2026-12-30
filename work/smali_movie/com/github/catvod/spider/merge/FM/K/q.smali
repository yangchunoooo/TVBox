.class abstract Lcom/github/catvod/spider/merge/FM/K/q;
.super Lcom/github/catvod/spider/merge/FM/K/s;


# instance fields
.field d:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/s;-><init>()V

    #@3
    return-void
.end method

.method private J()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Lcom/github/catvod/spider/merge/FM/K/c;

    #@4
    if-nez v1, :cond_18

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/FM/K/c;

    #@8
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/FM/K/c;-><init>()V

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@d
    if-eqz v0, :cond_18

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->s()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    check-cast v0, Ljava/lang/String;

    #@15
    invoke-virtual {v1, v2, v0}, Lcom/github/catvod/spider/merge/FM/K/c;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/c;

    #@18
    :cond_18
    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/FM/K/c;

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
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@10
    goto :goto_27

    #@11
    :cond_11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->J()V

    #@14
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/K/t;->a(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/L/F;

    #@17
    move-result-object v0

    #@18
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/L/F;->f()Lcom/github/catvod/spider/merge/FM/L/E;

    #@1b
    move-result-object v0

    #@1c
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/L/E;->b(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->d()Lcom/github/catvod/spider/merge/FM/K/c;

    #@23
    move-result-object v0

    #@24
    invoke-virtual {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/K/c;->x(Ljava/lang/String;Ljava/lang/String;)V

    #@27
    :goto_27
    return-object p0
.end method

.method final I()Ljava/lang/String;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->s()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/FM/K/q;->c(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->J()V

    #@3
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object p1

    #@7
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/FM/K/c;

    #@4
    if-nez v0, :cond_18

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/K/s;->s()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_15

    #@10
    iget-object p1, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@12
    check-cast p1, Ljava/lang/String;

    #@14
    goto :goto_17

    #@15
    :cond_15
    const-string p1, ""

    #@17
    :goto_17
    return-object p1

    #@18
    :cond_18
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->c(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    return-object p1
.end method

.method public final d()Lcom/github/catvod/spider/merge/FM/K/c;
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/K/q;->J()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@5
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/c;

    #@7
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/s;->a:Lcom/github/catvod/spider/merge/FM/K/s;

    #@2
    if-eqz v0, :cond_6

    #@4
    const/4 v1, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v1, 0x0

    #@7
    :goto_7
    if-eqz v1, :cond_e

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/s;->e()Ljava/lang/String;

    #@c
    move-result-object v0

    #@d
    goto :goto_10

    #@e
    :cond_e
    const-string v0, ""

    #@10
    :goto_10
    return-object v0
.end method

.method public g()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method protected final j(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 4

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/FM/K/s;->j(Lcom/github/catvod/spider/merge/FM/K/s;)Lcom/github/catvod/spider/merge/FM/K/s;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/FM/K/q;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@8
    instance-of v1, v0, Lcom/github/catvod/spider/merge/FM/K/c;

    #@a
    if-eqz v1, :cond_14

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/FM/K/c;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/K/c;->j()Lcom/github/catvod/spider/merge/FM/K/c;

    #@11
    move-result-object v0

    #@12
    iput-object v0, p1, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@14
    :cond_14
    return-object p1
.end method

.method protected final k(Ljava/lang/String;)V
    .registers 2

    #@0
    return-void
.end method

.method public l()Lcom/github/catvod/spider/merge/FM/K/s;
    .registers 1

    #@0
    return-object p0
.end method

.method protected final m()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/K/s;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/K/s;->c:Ljava/util/List;

    #@2
    return-object v0
.end method

.method protected final o()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/K/q;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/FM/K/c;

    #@4
    return v0
.end method
