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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/x;->f:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/github/catvod/spider/merge/js/o/w;

    iput-object p2, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    :cond_13
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    iget-object v0, v0, Lcom/github/catvod/spider/merge/js/o/w;->a:Lcom/github/catvod/spider/merge/js/o/p;

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    :cond_14
    :goto_14
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    :cond_16
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->f()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_23

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/js/o/w;->e(I)Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v0

    goto :goto_4f

    :cond_23
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_2c

    move-object v0, v2

    goto :goto_4f

    :cond_2c
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v0

    goto :goto_4f

    :cond_37
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->a:Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_45

    goto :goto_61

    :cond_45
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->o()Lcom/github/catvod/spider/merge/js/o/w;

    move-result-object v0

    :goto_4f
    if-nez v0, :cond_52

    goto :goto_61

    :cond_52
    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->f:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/github/catvod/spider/merge/js/o/w;

    :cond_61
    :goto_61
    iput-object v2, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    return-void
.end method

.method public final hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/x;->a()V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/x;->a()V

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->d:Lcom/github/catvod/spider/merge/js/o/w;

    iput-object v0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/js/o/w;->w()Lcom/github/catvod/spider/merge/js/o/p;

    move-result-object v1

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->e:Lcom/github/catvod/spider/merge/js/o/w;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/o/x;->b:Lcom/github/catvod/spider/merge/js/o/w;

    return-object v0

    :cond_17
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 1

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/o/x;->c:Lcom/github/catvod/spider/merge/js/o/w;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/o/w;->y()V

    return-void
.end method
