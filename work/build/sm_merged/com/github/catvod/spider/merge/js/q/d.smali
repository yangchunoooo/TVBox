.class public abstract Lcom/github/catvod/spider/merge/js/q/d;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    iput v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/q/d;-><init>()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    return p0
.end method

.method public final e()V
    .registers 4

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->e:Z

    return p0
.end method

.method public final g()V
    .registers 7

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_10
    if-ge v3, v2, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/github/catvod/spider/merge/js/q/p;

    iget v5, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    move-result v4

    add-int/2addr v4, v5

    iput v4, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    goto :goto_10

    :cond_24
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/github/catvod/spider/merge/js/q/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_3c
    if-ge v1, v2, :cond_4f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->e:Z

    :cond_4f
    return-void
.end method
