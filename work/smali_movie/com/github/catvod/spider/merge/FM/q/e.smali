.class final Lcom/github/catvod/spider/merge/FM/q/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/q/h;


# instance fields
.field private final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/catvod/spider/merge/FM/q/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/lang/ThreadLocal;

    #@5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/q/e;->a:Ljava/lang/ThreadLocal;

    #@a
    new-instance v0, Ljava/util/ArrayList;

    #@c
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/FM/q/e;->b:Ljava/util/ArrayList;

    #@11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    #@0
    if-nez p1, :cond_6

    #@2
    const-string p1, "null"

    #@4
    goto/16 :goto_7b

    #@6
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_16

    #@10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@13
    move-result-object p1

    #@14
    goto/16 :goto_7b

    #@16
    :cond_16
    instance-of v0, p1, [Z

    #@18
    if-eqz v0, :cond_21

    #@1a
    check-cast p1, [Z

    #@1c
    invoke-static {p1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    #@1f
    move-result-object p1

    #@20
    goto :goto_7b

    #@21
    :cond_21
    instance-of v0, p1, [B

    #@23
    if-eqz v0, :cond_2c

    #@25
    check-cast p1, [B

    #@27
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    goto :goto_7b

    #@2c
    :cond_2c
    instance-of v0, p1, [C

    #@2e
    if-eqz v0, :cond_37

    #@30
    check-cast p1, [C

    #@32
    invoke-static {p1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    #@35
    move-result-object p1

    #@36
    goto :goto_7b

    #@37
    :cond_37
    instance-of v0, p1, [S

    #@39
    if-eqz v0, :cond_42

    #@3b
    check-cast p1, [S

    #@3d
    invoke-static {p1}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    #@40
    move-result-object p1

    #@41
    goto :goto_7b

    #@42
    :cond_42
    instance-of v0, p1, [I

    #@44
    if-eqz v0, :cond_4d

    #@46
    check-cast p1, [I

    #@48
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    #@4b
    move-result-object p1

    #@4c
    goto :goto_7b

    #@4d
    :cond_4d
    instance-of v0, p1, [J

    #@4f
    if-eqz v0, :cond_58

    #@51
    check-cast p1, [J

    #@53
    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    #@56
    move-result-object p1

    #@57
    goto :goto_7b

    #@58
    :cond_58
    instance-of v0, p1, [F

    #@5a
    if-eqz v0, :cond_63

    #@5c
    check-cast p1, [F

    #@5e
    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    #@61
    move-result-object p1

    #@62
    goto :goto_7b

    #@63
    :cond_63
    instance-of v0, p1, [D

    #@65
    if-eqz v0, :cond_6e

    #@67
    check-cast p1, [D

    #@69
    invoke-static {p1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    #@6c
    move-result-object p1

    #@6d
    goto :goto_7b

    #@6e
    :cond_6e
    instance-of v0, p1, [Ljava/lang/Object;

    #@70
    if-eqz v0, :cond_79

    #@72
    check-cast p1, [Ljava/lang/Object;

    #@74
    invoke-static {p1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    #@77
    move-result-object p1

    #@78
    goto :goto_7b

    #@79
    :cond_79
    const-string p1, "Couldn\'t find a correct type for the object"

    #@7b
    :goto_7b
    monitor-enter p0

    #@7c
    :try_start_7c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7f
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/q/e;->a:Ljava/lang/ThreadLocal;

    #@81
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    #@84
    move-result-object v0

    #@85
    check-cast v0, Ljava/lang/String;

    #@87
    const/4 v1, 0x0

    #@88
    if-eqz v0, :cond_90

    #@8a
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/q/e;->a:Ljava/lang/ThreadLocal;

    #@8c
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    #@8f
    goto :goto_91

    #@90
    :cond_90
    move-object v0, v1

    #@91
    :goto_91
    invoke-virtual {p0, v0, p1}, Lcom/github/catvod/spider/merge/FM/q/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catchall {:try_start_7c .. :try_end_94} :catchall_96

    #@94
    monitor-exit p0

    #@95
    return-void

    #@96
    :catchall_96
    move-exception p1

    #@97
    monitor-exit p0

    #@98
    throw p1
.end method

.method public final b(Lcom/github/catvod/spider/merge/FM/q/b;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/q/e;->b:Ljava/util/ArrayList;

    #@2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #@0
    monitor-enter p0

    #@1
    if-eqz p2, :cond_e

    #@3
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    #@6
    move-result v0

    #@7
    if-nez v0, :cond_a

    #@9
    goto :goto_e

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    goto :goto_f

    #@c
    :catchall_c
    move-exception p1

    #@d
    goto :goto_2e

    #@e
    :cond_e
    :goto_e
    const/4 v0, 0x1

    #@f
    :goto_f
    if-eqz v0, :cond_13

    #@11
    const-string p2, "Empty/NULL log message"

    #@13
    :cond_13
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/q/e;->b:Ljava/util/ArrayList;

    #@15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@18
    move-result-object v0

    #@19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_2c

    #@1f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@22
    move-result-object v1

    #@23
    check-cast v1, Lcom/github/catvod/spider/merge/FM/q/b;

    #@25
    invoke-interface {v1}, Lcom/github/catvod/spider/merge/FM/q/b;->a()V

    #@28
    invoke-interface {v1, p1, p2}, Lcom/github/catvod/spider/merge/FM/q/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_c

    #@2b
    goto :goto_19

    #@2c
    :cond_2c
    monitor-exit p0

    #@2d
    return-void

    #@2e
    :goto_2e
    monitor-exit p0

    #@2f
    goto :goto_31

    #@30
    :goto_30
    throw p1

    #@31
    :goto_31
    goto :goto_30
.end method

.method public final d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/q/h;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/q/e;->a:Ljava/lang/ThreadLocal;

    #@2
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    #@5
    return-object p0
.end method
