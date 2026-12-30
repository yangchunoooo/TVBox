.class abstract Lcom/github/catvod/spider/merge/G/l;
.super Lcom/github/catvod/spider/merge/G/m;


# static fields
.field private static hasReplaced:Z

.field private static lastReplaceDay:J


# instance fields
.field d:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/G/m;-><init>()V

    #@3
    return-void
.end method

.method private J()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@2
    instance-of v1, v0, Lcom/github/catvod/spider/merge/G/b;

    #@4
    if-nez v1, :cond_18

    #@6
    new-instance v1, Lcom/github/catvod/spider/merge/G/b;

    #@8
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/G/b;-><init>()V

    #@b
    iput-object v1, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@d
    if-eqz v0, :cond_18

    #@f
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->t()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    check-cast v0, Ljava/lang/String;

    #@15
    invoke-virtual {v1, v2, v0}, Lcom/github/catvod/spider/merge/G/b;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/b;

    #@18
    :cond_18
    return-void
.end method


# virtual methods
.method final I()Ljava/lang/String;
    .registers 8

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->t()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {p0, v0}, Lcom/github/catvod/spider/merge/G/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/G/l;->J()V

    #@3
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->a(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object p1

    #@7
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/m;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/G/b;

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
    iput-object p2, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@10
    goto :goto_17

    #@11
    :cond_11
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/G/l;->J()V

    #@14
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/merge/G/m;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/G/m;

    #@17
    :goto_17
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/G/b;

    #@4
    if-nez v0, :cond_18

    #@6
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/G/m;->t()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@d
    move-result p1

    #@e
    if-eqz p1, :cond_15

    #@10
    iget-object p1, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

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
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->d(Ljava/lang/String;)Ljava/lang/String;

    #@1b
    move-result-object p1

    #@1c
    return-object p1
.end method

.method public final e()Lcom/github/catvod/spider/merge/G/b;
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/G/l;->J()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@5
    check-cast v0, Lcom/github/catvod/spider/merge/G/b;

    #@7
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/m;->a:Lcom/github/catvod/spider/merge/G/m;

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
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/m;->f()Ljava/lang/String;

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

.method public h()I
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    return v0
.end method

.method protected final k(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/G/m;
    .registers 4

    #@0
    invoke-super {p0, p1}, Lcom/github/catvod/spider/merge/G/m;->k(Lcom/github/catvod/spider/merge/G/m;)Lcom/github/catvod/spider/merge/G/m;

    #@3
    move-result-object p1

    #@4
    check-cast p1, Lcom/github/catvod/spider/merge/G/l;

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@8
    instance-of v1, v0, Lcom/github/catvod/spider/merge/G/b;

    #@a
    if-eqz v1, :cond_14

    #@c
    check-cast v0, Lcom/github/catvod/spider/merge/G/b;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/G/b;->j()Lcom/github/catvod/spider/merge/G/b;

    #@11
    move-result-object v0

    #@12
    iput-object v0, p1, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@14
    :cond_14
    return-object p1
.end method

.method protected final l(Ljava/lang/String;)V
    .registers 2

    #@0
    return-void
.end method

.method public m()Lcom/github/catvod/spider/merge/G/m;
    .registers 1

    #@0
    return-object p0
.end method

.method protected final n()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/G/m;",
            ">;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/G/m;->c:Ljava/util/List;

    #@2
    return-object v0
.end method

.method protected final p()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/G/l;->d:Ljava/lang/Object;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/G/b;

    #@4
    return v0
.end method
