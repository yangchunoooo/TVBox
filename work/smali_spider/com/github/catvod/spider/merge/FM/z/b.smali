.class public final Lcom/github/catvod/spider/merge/FM/z/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/github/catvod/spider/merge/FM/z/e;",
            "Lcom/github/catvod/spider/merge/FM/z/e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lcom/github/catvod/spider/merge/FM/z/e;

.field public final c:I

.field public final d:Lcom/github/catvod/spider/merge/FM/y/v;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/v;I)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/util/HashMap;

    #@5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->a:Ljava/util/HashMap;

    #@a
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/z/b;->d:Lcom/github/catvod/spider/merge/FM/y/v;

    #@c
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/z/b;->c:I

    #@e
    instance-of p2, p1, Lcom/github/catvod/spider/merge/FM/y/p0;

    #@10
    const/4 v0, 0x1

    #@11
    const/4 v1, 0x0

    #@12
    if-eqz p2, :cond_2f

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/FM/y/p0;

    #@16
    iget-boolean p1, p1, Lcom/github/catvod/spider/merge/FM/y/p0;->j:Z

    #@18
    if-eqz p1, :cond_2f

    #@1a
    new-instance p1, Lcom/github/catvod/spider/merge/FM/z/e;

    #@1c
    new-instance p2, Lcom/github/catvod/spider/merge/FM/y/f;

    #@1e
    invoke-direct {p2, v0}, Lcom/github/catvod/spider/merge/FM/y/f;-><init>(Z)V

    #@21
    invoke-direct {p1, p2}, Lcom/github/catvod/spider/merge/FM/z/e;-><init>(Lcom/github/catvod/spider/merge/FM/y/f;)V

    #@24
    new-array p2, v1, [Lcom/github/catvod/spider/merge/FM/z/e;

    #@26
    iput-object p2, p1, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@28
    iput-boolean v1, p1, Lcom/github/catvod/spider/merge/FM/z/e;->d:Z

    #@2a
    iput-boolean v1, p1, Lcom/github/catvod/spider/merge/FM/z/e;->g:Z

    #@2c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@2e
    goto :goto_30

    #@2f
    :cond_2f
    const/4 v0, 0x0

    #@30
    :goto_30
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->e:Z

    #@32
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/github/catvod/spider/merge/FM/z/e;
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->e:Z

    #@2
    if-eqz v0, :cond_17

    #@4
    if-ltz p1, :cond_15

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@a
    array-length v0, v0

    #@b
    if-lt p1, v0, :cond_e

    #@d
    goto :goto_15

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@10
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@12
    aget-object p1, v0, p1

    #@14
    return-object p1

    #@15
    :cond_15
    :goto_15
    const/4 p1, 0x0

    #@16
    return-object p1

    #@17
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    #@19
    const-string v0, "Only precedence DFAs may contain a precedence start state."

    #@1b
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@1e
    throw p1
.end method

.method public final b()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->e:Z

    #@2
    return v0
.end method

.method public final c(ILcom/github/catvod/spider/merge/FM/z/e;)V
    .registers 7

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->e:Z

    #@2
    if-eqz v0, :cond_2c

    #@4
    if-gez p1, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@9
    monitor-enter v0

    #@a
    :try_start_a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@c
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@e
    array-length v1, v1

    #@f
    if-lt p1, v1, :cond_21

    #@11
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@13
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@15
    iget-object v2, v2, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@17
    add-int/lit8 v3, p1, 0x1

    #@19
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1c
    move-result-object v2

    #@1d
    check-cast v2, [Lcom/github/catvod/spider/merge/FM/z/e;

    #@1f
    iput-object v2, v1, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@21
    :cond_21
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@23
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/z/e;->c:[Lcom/github/catvod/spider/merge/FM/z/e;

    #@25
    aput-object p2, v1, p1

    #@27
    monitor-exit v0

    #@28
    return-void

    #@29
    :catchall_29
    move-exception p1

    #@2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_a .. :try_end_2b} :catchall_29

    #@2b
    throw p1

    #@2c
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    #@2e
    const-string p2, "Only precedence DFAs may contain a precedence start state."

    #@30
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@33
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/x/J;->e:Lcom/github/catvod/spider/merge/FM/x/J;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/z/b;->b:Lcom/github/catvod/spider/merge/FM/z/e;

    #@4
    if-nez v1, :cond_9

    #@6
    const-string v0, ""

    #@8
    goto :goto_12

    #@9
    :cond_9
    new-instance v1, Lcom/github/catvod/spider/merge/FM/z/c;

    #@b
    invoke-direct {v1, p0, v0}, Lcom/github/catvod/spider/merge/FM/z/c;-><init>(Lcom/github/catvod/spider/merge/FM/z/b;Lcom/github/catvod/spider/merge/FM/x/I;)V

    #@e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/z/c;->toString()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    :goto_12
    return-object v0
.end method
