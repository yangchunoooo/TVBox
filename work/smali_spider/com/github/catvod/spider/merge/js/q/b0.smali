.class public final Lcom/github/catvod/spider/merge/js/q/b0;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 4

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    #@3
    new-instance v0, Ljava/util/ArrayList;

    #@5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    #@a
    const/4 v1, 0x2

    #@b
    iput v1, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    #@d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@10
    iget v0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    #@12
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@15
    move-result p1

    #@16
    add-int/2addr p1, v0

    #@17
    iput p1, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    #@19
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    #@2
    return p0
.end method

.method public final e()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v1

    #@6
    const/4 v2, 0x0

    #@7
    :goto_7
    if-ge v2, v1, :cond_15

    #@9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v3

    #@d
    add-int/lit8 v2, v2, 0x1

    #@f
    check-cast v3, Lcom/github/catvod/spider/merge/js/q/p;

    #@11
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    #@14
    goto :goto_7

    #@15
    :cond_15
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/q/e0;->e()V

    #@18
    return-void
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    #@0
    if-ne p2, p1, :cond_3

    #@2
    goto :goto_1c

    #@3
    :cond_3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    #@5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@8
    move-result v0

    #@9
    const/4 v1, 0x1

    #@a
    sub-int/2addr v0, v1

    #@b
    :goto_b
    if-ltz v0, :cond_25

    #@d
    if-nez p2, :cond_10

    #@f
    goto :goto_1c

    #@10
    :cond_10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@13
    move-result-object v2

    #@14
    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    #@16
    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@19
    move-result v2

    #@1a
    if-nez v2, :cond_1e

    #@1c
    :goto_1c
    const/4 p0, 0x0

    #@1d
    return p0

    #@1e
    :cond_1e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@21
    move-result-object p2

    #@22
    add-int/lit8 v0, v0, -0x1

    #@24
    goto :goto_b

    #@25
    :cond_25
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    #@2
    const-string v0, " > "

    #@4
    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method
