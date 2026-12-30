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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    #@6
    iput v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    #@8
    new-instance v0, Ljava/util/ArrayList;

    #@a
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@f
    new-instance v0, Ljava/util/ArrayList;

    #@11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@14
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    #@16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/js/q/d;-><init>()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@8
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/d;->g()V

    #@b
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    #@0
    iget p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    #@2
    return p0
.end method

.method public final e()V
    .registers 4

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x0

    #@7
    :goto_7
    if-ge v1, v0, :cond_15

    #@9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@c
    move-result-object v2

    #@d
    add-int/lit8 v1, v1, 0x1

    #@f
    check-cast v2, Lcom/github/catvod/spider/merge/js/q/p;

    #@11
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    #@14
    goto :goto_7

    #@15
    :cond_15
    return-void
.end method

.method public final f()Z
    .registers 1

    #@0
    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/d;->e:Z

    #@2
    return p0
.end method

.method public final g()V
    .registers 7

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->a:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@5
    move-result v1

    #@6
    iput v1, p0, Lcom/github/catvod/spider/merge/js/q/d;->c:I

    #@8
    const/4 v1, 0x0

    #@9
    iput v1, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    #@b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@e
    move-result v2

    #@f
    move v3, v1

    #@10
    :goto_10
    if-ge v3, v2, :cond_24

    #@12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@15
    move-result-object v4

    #@16
    add-int/lit8 v3, v3, 0x1

    #@18
    check-cast v4, Lcom/github/catvod/spider/merge/js/q/p;

    #@1a
    iget v5, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    #@1c
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/js/q/p;->a()I

    #@1f
    move-result v4

    #@20
    add-int/2addr v4, v5

    #@21
    iput v4, p0, Lcom/github/catvod/spider/merge/js/q/d;->d:I

    #@23
    goto :goto_10

    #@24
    :cond_24
    iget-object v2, p0, Lcom/github/catvod/spider/merge/js/q/d;->b:Ljava/util/ArrayList;

    #@26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    #@29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    #@2c
    new-instance v3, Lcom/github/catvod/spider/merge/js/q/a;

    #@2e
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    #@31
    invoke-static {v3}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    #@34
    move-result-object v3

    #@35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    #@38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@3b
    move-result v2

    #@3c
    :cond_3c
    if-ge v1, v2, :cond_4f

    #@3e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@41
    move-result-object v3

    #@42
    add-int/lit8 v1, v1, 0x1

    #@44
    check-cast v3, Lcom/github/catvod/spider/merge/js/q/p;

    #@46
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    #@49
    move-result v3

    #@4a
    if-eqz v3, :cond_3c

    #@4c
    const/4 v0, 0x1

    #@4d
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/js/q/d;->e:Z

    #@4f
    :cond_4f
    return-void
.end method
