.class public final Lcom/github/catvod/spider/merge/C0/h0/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/github/catvod/spider/merge/C0/e0/g;

.field private b:Z

.field private c:Lcom/github/catvod/spider/merge/C0/h0/d;


# direct methods
.method private constructor <init>(Lcom/github/catvod/spider/merge/C0/c0/l;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->b:Z

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@d
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@10
    return-void
.end method

.method private constructor <init>(Lcom/github/catvod/spider/merge/C0/e0/g;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->b:Z

    #@6
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@8
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@d
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    #@10
    return-void
.end method

.method public static b(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/h0/d;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/h0/d;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/h0/d;-><init>(Lcom/github/catvod/spider/merge/C0/c0/l;)V

    #@5
    return-object v0
.end method

.method public static c(Lcom/github/catvod/spider/merge/C0/e0/g;)Lcom/github/catvod/spider/merge/C0/h0/d;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/h0/d;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/h0/d;-><init>(Lcom/github/catvod/spider/merge/C0/e0/g;)V

    #@5
    return-object v0
.end method

.method public static d(Lcom/github/catvod/spider/merge/C0/h0/d;)Lcom/github/catvod/spider/merge/C0/h0/d;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    new-instance v1, Lcom/github/catvod/spider/merge/C0/h0/d;

    #@4
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/h0/d;-><init>(Lcom/github/catvod/spider/merge/C0/e0/g;)V

    #@7
    iput-object p0, v1, Lcom/github/catvod/spider/merge/C0/h0/d;->c:Lcom/github/catvod/spider/merge/C0/h0/d;

    #@9
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    return-object v0
.end method

.method public final e()Lcom/github/catvod/spider/merge/C0/h0/d;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->c:Lcom/github/catvod/spider/merge/C0/h0/d;

    #@2
    return-object v0
.end method

.method public final f()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->b:Z

    #@2
    return v0
.end method

.method public final g()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->b:Z

    #@3
    return-void
.end method

.method final h()V
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->b:Z

    #@3
    return-void
.end method

.method public final i(Lcom/github/catvod/spider/merge/C0/e0/g;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    return-void
.end method

.method public final j(Lcom/github/catvod/spider/merge/C0/h0/d;)Lcom/github/catvod/spider/merge/C0/h0/d;
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->c:Lcom/github/catvod/spider/merge/C0/h0/d;

    #@2
    return-object p0
.end method

.method public final k()Lcom/github/catvod/spider/merge/C0/c0/l;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-ne v0, v1, :cond_1b

    #@9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    #@e
    move-result v1

    #@f
    if-eqz v1, :cond_13

    #@11
    const/4 v0, 0x0

    #@12
    :goto_12
    return-object v0

    #@13
    :cond_13
    const/4 v1, 0x0

    #@14
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1a
    goto :goto_12

    #@1b
    :cond_1b
    const-string v0, "current context is more than one el,total = "

    #@1d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    move-result-object v0

    #@21
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/h0/d;->a:Lcom/github/catvod/spider/merge/C0/e0/g;

    #@23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    #@26
    move-result v1

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@2a
    new-instance v1, Lcom/github/catvod/spider/merge/C0/x/b;

    #@2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/merge/C0/x/b;-><init>(Ljava/lang/String;)V

    #@33
    throw v1
.end method
