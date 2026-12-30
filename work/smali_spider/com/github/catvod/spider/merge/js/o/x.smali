.class public final Lcom/github/catvod/spider/merge/js/o/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lcom/github/catvod/spider/merge/js/o/w;

.field public b:Lcom/github/catvod/spider/merge/js/o/w;

.field public c:Lcom/github/catvod/spider/merge/js/o/w;

.field public d:Lcom/github/catvod/spider/merge/js/o/w;

.field public e:Lcom/github/catvod/spider/merge/js/o/w;

.field public final f:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/o/w;Ljava/lang/Class;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/x;->f:Ljava/lang/Class;

    #@5
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@8
    move-result v0

    #@9
    if-eqz v0, :cond_13

    #@b
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    move-result-object p2

    #@f
    check-cast p2, Lcom/github/catvod/spider/merge/js/o/w;

    #@11
    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@13
    :cond_13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@15
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    #@17
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    #@19
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@1c
    move-result-object p1

    #@1d
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    #@1f
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    #@7
    if-eqz v0, :cond_14

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@b
    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    #@d
    if-eqz v0, :cond_10

    #@f
    goto :goto_14

    #@10
    :cond_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    #@12
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@14
    :cond_14
    :goto_14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@16
    :cond_16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    #@19
    move-result v1

    #@1a
    const/4 v2, 0x0

    #@1b
    if-lez v1, :cond_23

    #@1d
    const/4 v1, 0x0

    #@1e
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    #@21
    move-result-object v0

    #@22
    goto :goto_4f

    #@23
    :cond_23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    #@25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@28
    if-ne v1, v0, :cond_2c

    #@2a
    move-object v0, v2

    #@2b
    goto :goto_4f

    #@2c
    :cond_2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@2f
    move-result-object v1

    #@30
    if-eqz v1, :cond_37

    #@32
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@35
    move-result-object v0

    #@36
    goto :goto_4f

    #@37
    :cond_37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@3a
    move-result-object v0

    #@3b
    if-eqz v0, :cond_61

    #@3d
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    #@3f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@42
    if-ne v1, v0, :cond_45

    #@44
    goto :goto_61

    #@45
    :cond_45
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@48
    move-result-object v1

    #@49
    if-eqz v1, :cond_37

    #@4b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    #@4e
    move-result-object v0

    #@4f
    :goto_4f
    if-nez v0, :cond_52

    #@51
    goto :goto_61

    #@52
    :cond_52
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->f:Ljava/lang/Class;

    #@54
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    #@57
    move-result v2

    #@58
    if-eqz v2, :cond_16

    #@5a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    #@5d
    move-result-object v0

    #@5e
    move-object v2, v0

    #@5f
    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    #@61
    :cond_61
    :goto_61
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@63
    return-void
.end method

.method public final hasNext()Z
    .registers 1

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/x;->a()V

    #@3
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@5
    if-eqz p0, :cond_9

    #@7
    const/4 p0, 0x1

    #@8
    return p0

    #@9
    :cond_9
    const/4 p0, 0x0

    #@a
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/x;->a()V

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@5
    if-eqz v0, :cond_17

    #@7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@9
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@d
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    #@10
    move-result-object v1

    #@11
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    #@13
    const/4 v1, 0x0

    #@14
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    #@16
    return-object v0

    #@17
    :cond_17
    new-instance p0, Ljava/util/NoSuchElementException;

    #@19
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    #@1c
    throw p0
.end method

.method public final remove()V
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    #@2
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    #@5
    return-void
.end method
