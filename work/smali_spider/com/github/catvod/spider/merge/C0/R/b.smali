.class public final Lcom/github/catvod/spider/merge/C0/R/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Lcom/github/catvod/spider/merge/C0/R/e;",
            "Lcom/github/catvod/spider/merge/C0/R/e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lcom/github/catvod/spider/merge/C0/R/e;

.field public final c:I

.field public final d:Lcom/github/catvod/spider/merge/C0/Q/v;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/C0/Q/v;I)V
    .registers 7

    #@0
    const/4 v0, 0x1

    #@1
    const/4 v1, 0x0

    #@2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@5
    new-instance v2, Ljava/util/HashMap;

    #@7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #@a
    iput-object v2, p0, Lcom/github/catvod/spider/merge/C0/R/b;->a:Ljava/util/HashMap;

    #@c
    iput-object p1, p0, Lcom/github/catvod/spider/merge/C0/R/b;->d:Lcom/github/catvod/spider/merge/C0/Q/v;

    #@e
    iput p2, p0, Lcom/github/catvod/spider/merge/C0/R/b;->c:I

    #@10
    instance-of v2, p1, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@12
    if-eqz v2, :cond_31

    #@14
    check-cast p1, Lcom/github/catvod/spider/merge/C0/Q/p0;

    #@16
    iget-boolean v2, p1, Lcom/github/catvod/spider/merge/C0/Q/p0;->j:Z

    #@18
    if-eqz v2, :cond_31

    #@1a
    new-instance v2, Lcom/github/catvod/spider/merge/C0/Q/f;

    #@1c
    invoke-direct {v2, v0}, Lcom/github/catvod/spider/merge/C0/Q/f;-><init>(Z)V

    #@1f
    new-instance v3, Lcom/github/catvod/spider/merge/C0/R/e;

    #@21
    invoke-direct {v3, v2}, Lcom/github/catvod/spider/merge/C0/R/e;-><init>(Lcom/github/catvod/spider/merge/C0/Q/f;)V

    #@24
    new-array v2, v1, [Lcom/github/catvod/spider/merge/C0/R/e;

    #@26
    iput-object v2, v3, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@28
    iput-boolean v1, v3, Lcom/github/catvod/spider/merge/C0/R/e;->d:Z

    #@2a
    iput-boolean v1, v3, Lcom/github/catvod/spider/merge/C0/R/e;->g:Z

    #@2c
    iput-object v3, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@2e
    :goto_2e
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->e:Z

    #@30
    return-void

    #@31
    :cond_31
    move v0, v1

    #@32
    goto :goto_2e
.end method


# virtual methods
.method public final a(I)Lcom/github/catvod/spider/merge/C0/R/e;
    .registers 4

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->e:Z

    #@2
    if-eqz v0, :cond_16

    #@4
    if-ltz p1, :cond_d

    #@6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@8
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@a
    array-length v0, v0

    #@b
    if-lt p1, v0, :cond_f

    #@d
    :cond_d
    const/4 v0, 0x0

    #@e
    :goto_e
    return-object v0

    #@f
    :cond_f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@11
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@13
    aget-object v0, v0, p1

    #@15
    goto :goto_e

    #@16
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    #@18
    const-string v1, "Only precedence DFAs may contain a precedence start state."

    #@1a
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@1d
    throw v0
.end method

.method public final b()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->e:Z

    #@2
    return v0
.end method

.method public final c(ILcom/github/catvod/spider/merge/C0/R/e;)V
    .registers 7

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->e:Z

    #@2
    if-eqz v0, :cond_2c

    #@4
    if-gez p1, :cond_7

    #@6
    :goto_6
    return-void

    #@7
    :cond_7
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@9
    monitor-enter v1

    #@a
    :try_start_a
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@c
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@e
    array-length v0, v0

    #@f
    if-lt p1, v0, :cond_21

    #@11
    iget-object v2, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@15
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@17
    add-int/lit8 v3, p1, 0x1

    #@19
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    #@1c
    move-result-object v0

    #@1d
    check-cast v0, [Lcom/github/catvod/spider/merge/C0/R/e;

    #@1f
    iput-object v0, v2, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@21
    :cond_21
    iget-object v0, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@23
    iget-object v0, v0, Lcom/github/catvod/spider/merge/C0/R/e;->c:[Lcom/github/catvod/spider/merge/C0/R/e;

    #@25
    aput-object p2, v0, p1

    #@27
    monitor-exit v1

    #@28
    goto :goto_6

    #@29
    :catchall_29
    move-exception v0

    #@2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_a .. :try_end_2b} :catchall_29

    #@2b
    throw v0

    #@2c
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    #@2e
    const-string v1, "Only precedence DFAs may contain a precedence start state."

    #@30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@33
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/C0/P/I;->e:Lcom/github/catvod/spider/merge/C0/P/I;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/C0/R/b;->b:Lcom/github/catvod/spider/merge/C0/R/e;

    #@4
    if-nez v1, :cond_9

    #@6
    const-string v0, ""

    #@8
    :goto_8
    return-object v0

    #@9
    :cond_9
    new-instance v1, Lcom/github/catvod/spider/merge/C0/R/c;

    #@b
    invoke-direct {v1, p0, v0}, Lcom/github/catvod/spider/merge/C0/R/c;-><init>(Lcom/github/catvod/spider/merge/C0/R/b;Lcom/github/catvod/spider/merge/C0/P/H;)V

    #@e
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/R/c;->toString()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    goto :goto_8
.end method
