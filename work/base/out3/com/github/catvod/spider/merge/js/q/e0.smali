.class public abstract Lcom/github/catvod/spider/merge/js/q/e0;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/q/p;

.field public b:Z

.field public final c:Lcom/github/catvod/spider/merge/js/o/q;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/github/catvod/spider/merge/js/n/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    new-instance v1, Lcom/github/catvod/spider/merge/js/o/q;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/js/o/q;-><init>(Ljava/util/function/Supplier;B)V

    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->c:Lcom/github/catvod/spider/merge/js/o/q;

    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    return-void
.end method


# virtual methods
.method public b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    return p0
.end method

.method public final c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    move-result p0

    return p0
.end method

.method public e()V
    .registers 2

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->c:Lcom/github/catvod/spider/merge/js/o/q;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    return-void
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    return p0
.end method

.method public g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->c:Lcom/github/catvod/spider/merge/js/o/q;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/github/catvod/spider/merge/js/j/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/github/catvod/spider/merge/js/q/y;

    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/js/q/y;-><init>(Lcom/github/catvod/spider/merge/js/q/e0;Lcom/github/catvod/spider/merge/js/o/p;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
