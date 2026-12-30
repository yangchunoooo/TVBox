.class public final Lcom/github/catvod/spider/merge/FM/W/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/V/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/FM/M/g;)Lcom/github/catvod/spider/merge/FM/V/f;
    .registers 7

    #@0
    new-instance v0, Ljava/util/LinkedList;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #@5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p1

    #@9
    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_67

    #@f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/FM/K/m;

    #@15
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/m;->l0()Lcom/github/catvod/spider/merge/FM/M/g;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@1c
    move-result-object v2

    #@1d
    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@20
    move-result v3

    #@21
    if-eqz v3, :cond_48

    #@23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@26
    move-result-object v3

    #@27
    check-cast v3, Lcom/github/catvod/spider/merge/FM/K/m;

    #@29
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/A/p;->a(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@2c
    move-result-object v3

    #@2d
    if-nez v3, :cond_30

    #@2f
    goto :goto_1d

    #@30
    :cond_30
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@33
    move-result-object v3

    #@34
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@37
    move-result v4

    #@38
    if-eqz v4, :cond_1d

    #@3a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@3d
    move-result-object v4

    #@3e
    check-cast v4, Lcom/github/catvod/spider/merge/FM/K/m;

    #@40
    invoke-virtual {v4}, Lcom/github/catvod/spider/merge/FM/K/m;->Z()Lcom/github/catvod/spider/merge/FM/M/g;

    #@43
    move-result-object v4

    #@44
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    #@47
    goto :goto_34

    #@48
    :cond_48
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/A/p;->a(Lcom/github/catvod/spider/merge/FM/K/m;)Lcom/github/catvod/spider/merge/FM/M/g;

    #@4b
    move-result-object v1

    #@4c
    if-nez v1, :cond_4f

    #@4e
    goto :goto_9

    #@4f
    :cond_4f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@52
    move-result-object v1

    #@53
    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@56
    move-result v2

    #@57
    if-eqz v2, :cond_9

    #@59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@5c
    move-result-object v2

    #@5d
    check-cast v2, Lcom/github/catvod/spider/merge/FM/K/m;

    #@5f
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/K/m;->Z()Lcom/github/catvod/spider/merge/FM/M/g;

    #@62
    move-result-object v2

    #@63
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    #@66
    goto :goto_53

    #@67
    :cond_67
    new-instance p1, Lcom/github/catvod/spider/merge/FM/M/g;

    #@69
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/FM/M/g;-><init>(Ljava/util/List;)V

    #@6c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/V/f;

    #@6e
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/FM/V/f;-><init>(Ljava/lang/Object;)V

    #@71
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "following"

    #@2
    return-object v0
.end method
