.class public final Lcom/github/catvod/spider/merge/js/q/b0;
.super Lcom/github/catvod/spider/merge/js/q/e0;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/js/q/e0;-><init>(Lcom/github/catvod/spider/merge/js/q/p;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->e:I

    return p0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    goto :goto_7

    :cond_15
    invoke-super {p0}, Lcom/github/catvod/spider/merge/js/q/e0;->e()V

    return-void
.end method

.method public final g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    if-ne p2, p1, :cond_3

    goto :goto_1c

    :cond_3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_b
    if-ltz v0, :cond_25

    if-nez p2, :cond_10

    goto :goto_1c

    :cond_10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v2, p1, p2}, Lcom/github/catvod/spider/merge/js/q/p;->d(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result v2

    if-nez v2, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    invoke-virtual {p2}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p2

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_25
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/b0;->d:Ljava/util/ArrayList;

    const-string v0, " > "

    invoke-static {p0, v0}, Lcom/github/catvod/spider/merge/js/n/j;->j(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
