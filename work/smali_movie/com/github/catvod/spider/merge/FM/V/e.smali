.class public final Lcom/github/catvod/spider/merge/FM/V/e;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/FM/M/g;

.field private b:Z

.field private c:Lcom/github/catvod/spider/merge/FM/V/e;


# direct methods
.method private constructor <init>(Lcom/github/catvod/spider/merge/FM/K/m;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->b:Z

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@d
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@10
    return-void
.end method

.method private constructor <init>(Lcom/github/catvod/spider/merge/FM/M/g;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->b:Z

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/FM/M/g;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@d
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@10
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/V/e;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/e;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/V/e;-><init>(Lcom/github/catvod/spider/merge/FM/K/m;)V

    #@5
    return-object v0
.end method

.method public static c(Lcom/github/catvod/spider/merge/FM/M/g;)Lcom/github/catvod/spider/merge/FM/V/e;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/e;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/FM/V/e;-><init>(Lcom/github/catvod/spider/merge/FM/M/g;)V

    #@5
    return-object v0
.end method

.method public static d(Lcom/github/catvod/spider/merge/FM/V/e;)Lcom/github/catvod/spider/merge/FM/V/e;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/e;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@4
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/V/e;-><init>(Lcom/github/catvod/spider/merge/FM/M/g;)V

    #@7
    iput-object p0, v0, Lcom/github/catvod/spider/merge/FM/V/e;->c:Lcom/github/catvod/spider/merge/FM/V/e;

    #@9
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/FM/M/g;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    return-object v0
.end method

.method public final e()Lcom/github/catvod/spider/merge/FM/V/e;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->c:Lcom/github/catvod/spider/merge/FM/V/e;

    #@2
    return-object v0
.end method

.method public final f()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->b:Z

    #@2
    return v0
.end method

.method public final g()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->b:Z

    #@3
    return-void
.end method

.method final h()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->b:Z

    #@3
    return-void
.end method

.method public final i(Lcom/github/catvod/spider/merge/FM/M/g;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    return-void
.end method

.method public final j(Lcom/github/catvod/spider/merge/FM/V/e;)Lcom/github/catvod/spider/merge/FM/V/e;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/V/e;->c:Lcom/github/catvod/spider/merge/FM/V/e;

    #@2
    return-object p0
.end method

.method public final k()Lcom/github/catvod/spider/merge/FM/K/m;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-ne v0, v1, :cond_10

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/M/g;->e()Lcom/github/catvod/spider/merge/FM/K/m;

    #@e
    move-result-object v0

    #@f
    return-object v0

    #@10
    :cond_10
    new-instance v0, Lcom/github/catvod/spider/merge/FM/Z/e;

    #@12
    const-string v1, "current context is more than one el,total = "

    #@14
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@17
    move-result-object v1

    #@18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/V/e;->a:Lcom/github/catvod/spider/merge/FM/M/g;

    #@1a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    #@1d
    move-result v2

    #@1e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    invoke-direct {v0, v1}, Lcom/github/catvod/spider/merge/FM/Z/e;-><init>(Ljava/lang/String;)V

    #@28
    throw v0
.end method
