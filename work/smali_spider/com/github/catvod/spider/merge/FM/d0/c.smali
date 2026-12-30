.class public final Lcom/github/catvod/spider/merge/FM/d0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/b0/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private volatile b:Lcom/github/catvod/spider/merge/FM/b0/b;

.field private c:Ljava/lang/Boolean;

.field private d:Ljava/lang/reflect/Method;

.field private e:Lcom/github/catvod/spider/merge/FM/c0/a;

.field private f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/github/catvod/spider/merge/FM/c0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Queue;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lcom/github/catvod/spider/merge/FM/c0/c;",
            ">;Z)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->f:Ljava/util/Queue;

    #@7
    iput-boolean p3, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->g:Z

    #@9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->b:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@2
    if-eqz v0, :cond_7

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->b:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@6
    goto :goto_1d

    #@7
    :cond_7
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->g:Z

    #@9
    if-eqz v0, :cond_e

    #@b
    sget-object v0, Lcom/github/catvod/spider/merge/FM/d0/b;->a:Lcom/github/catvod/spider/merge/FM/d0/b;

    #@d
    goto :goto_1d

    #@e
    :cond_e
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->e:Lcom/github/catvod/spider/merge/FM/c0/a;

    #@10
    if-nez v0, :cond_1b

    #@12
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c0/a;

    #@14
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->f:Ljava/util/Queue;

    #@16
    invoke-direct {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/c0/a;-><init>(Lcom/github/catvod/spider/merge/FM/d0/c;Ljava/util/Queue;)V

    #@19
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->e:Lcom/github/catvod/spider/merge/FM/c0/a;

    #@1b
    :cond_1b
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->e:Lcom/github/catvod/spider/merge/FM/c0/a;

    #@1d
    :goto_1d
    invoke-interface {v0, p1, p2}, Lcom/github/catvod/spider/merge/FM/b0/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@20
    return-void
.end method

.method public final b()Z
    .registers 6

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->c:Ljava/lang/Boolean;

    #@2
    if-eqz v0, :cond_9

    #@4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@7
    move-result v0

    #@8
    return v0

    #@9
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->b:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@e
    move-result-object v0

    #@f
    const-string v1, "log"

    #@11
    const/4 v2, 0x1

    #@12
    new-array v2, v2, [Ljava/lang/Class;

    #@14
    const/4 v3, 0x0

    #@15
    const-class v4, Lcom/github/catvod/spider/merge/FM/c0/b;

    #@17
    aput-object v4, v2, v3

    #@19
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@1c
    move-result-object v0

    #@1d
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->d:Ljava/lang/reflect/Method;

    #@1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    #@21
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->c:Ljava/lang/Boolean;
    :try_end_23
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_23} :catch_24

    #@23
    goto :goto_28

    #@24
    :catch_24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    #@26
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->c:Ljava/lang/Boolean;

    #@28
    :goto_28
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->c:Ljava/lang/Boolean;

    #@2a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    #@2d
    move-result v0

    #@2e
    return v0
.end method

.method public final c()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->b:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@2
    instance-of v0, v0, Lcom/github/catvod/spider/merge/FM/d0/b;

    #@4
    return v0
.end method

.method public final d()Z
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->b:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@2
    if-nez v0, :cond_6

    #@4
    const/4 v0, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 v0, 0x0

    #@7
    :goto_7
    return v0
.end method

.method public final e(Lcom/github/catvod/spider/merge/FM/c0/b;)V
    .registers 6

    #@0
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/FM/d0/c;->b()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_13

    #@6
    :try_start_6
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->d:Ljava/lang/reflect/Method;

    #@8
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->b:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@a
    const/4 v2, 0x1

    #@b
    new-array v2, v2, [Ljava/lang/Object;

    #@d
    const/4 v3, 0x0

    #@e
    aput-object p1, v2, v3

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_13} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_13} :catch_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_13} :catch_13

    #@13
    :catch_13
    :cond_13
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    if-ne p0, p1, :cond_4

    #@3
    return v0

    #@4
    :cond_4
    const/4 v1, 0x0

    #@5
    if-eqz p1, :cond_1e

    #@7
    const-class v2, Lcom/github/catvod/spider/merge/FM/d0/c;

    #@9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@c
    move-result-object v3

    #@d
    if-eq v2, v3, :cond_10

    #@f
    goto :goto_1e

    #@10
    :cond_10
    check-cast p1, Lcom/github/catvod/spider/merge/FM/d0/c;

    #@12
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->a:Ljava/lang/String;

    #@14
    iget-object p1, p1, Lcom/github/catvod/spider/merge/FM/d0/c;->a:Ljava/lang/String;

    #@16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@19
    move-result p1

    #@1a
    if-nez p1, :cond_1d

    #@1c
    return v1

    #@1d
    :cond_1d
    return v0

    #@1e
    :cond_1e
    :goto_1e
    return v1
.end method

.method public final f(Lcom/github/catvod/spider/merge/FM/b0/b;)V
    .registers 2

    #@0
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->b:Lcom/github/catvod/spider/merge/FM/b0/b;

    #@2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/d0/c;->a:Ljava/lang/String;

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    #@5
    move-result v0

    #@6
    return v0
.end method
