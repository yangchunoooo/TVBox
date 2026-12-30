.class public abstract Lcom/github/catvod/spider/merge/js/q/e0;
.super Lcom/github/catvod/spider/merge/js/q/p;


# instance fields
.field public final a:Lcom/github/catvod/spider/merge/js/q/p;

.field public b:Z

.field public final c:Lcom/github/catvod/spider/merge/js/o/q;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/js/q/p;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Lcom/github/catvod/spider/merge/js/n/c;

    #@5
    const/4 v1, 0x6

    #@6
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/js/n/c;-><init>(B)V

    #@9
    new-instance v1, Lcom/github/catvod/spider/merge/js/o/q;

    #@b
    const/4 v2, 0x1

    #@c
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/merge/js/o/q;-><init>(Ljava/util/function/Supplier;B)V

    #@f
    iput-object v1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->c:Lcom/github/catvod/spider/merge/js/o/q;

    #@11
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@13
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/js/q/p;->f()Z

    #@16
    move-result p1

    #@17
    iput-boolean p1, p0, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    #@19
    return-void
.end method


# virtual methods
.method public b(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/p;)Z
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public final c(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/v;)Z
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/github/catvod/spider/merge/js/q/e0;->g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z

    #@3
    move-result p0

    #@4
    return p0
.end method

.method public e()V
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->c:Lcom/github/catvod/spider/merge/js/o/q;

    #@2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    #@5
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->a:Lcom/github/catvod/spider/merge/js/q/p;

    #@7
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/js/q/p;->e()V

    #@a
    return-void
.end method

.method public final f()Z
    .registers 1

    #@0
    iget-boolean p0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->b:Z

    #@2
    return p0
.end method

.method public g(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 3

    #@0
    const/4 p0, 0x0

    #@1
    return p0
.end method

.method public final h(Lcom/github/catvod/spider/merge/js/o/p;Lcom/github/catvod/spider/merge/js/o/w;)Z
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/js/q/e0;->c:Lcom/github/catvod/spider/merge/js/o/q;

    #@2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Ljava/util/Map;

    #@8
    new-instance v1, Lcom/github/catvod/spider/merge/js/j/b;

    #@a
    const/16 v2, 0xa

    #@c
    invoke-direct {v1, v2}, Lcom/github/catvod/spider/merge/js/j/b;-><init>(B)V

    #@f
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    #@12
    move-result-object v0

    #@13
    check-cast v0, Ljava/util/Map;

    #@15
    new-instance v1, Lcom/github/catvod/spider/merge/js/q/y;

    #@17
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/js/q/y;-><init>(Lcom/github/catvod/spider/merge/js/q/e0;Lcom/github/catvod/spider/merge/js/o/p;)V

    #@1a
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    #@1d
    move-result-object p0

    #@1e
    check-cast p0, Ljava/lang/Boolean;

    #@20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    #@23
    move-result p0

    #@24
    return p0
.end method
