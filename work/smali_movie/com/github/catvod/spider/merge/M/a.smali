.class public final Lcom/github/catvod/spider/merge/M/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/L/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a(Lcom/github/catvod/spider/merge/I/c;)Lcom/github/catvod/spider/merge/L/f;
    .registers 5

    #@0
    new-instance v0, Ljava/util/LinkedList;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #@5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@8
    move-result-object p1

    #@9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    #@c
    move-result v1

    #@d
    if-eqz v1, :cond_20

    #@f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@12
    move-result-object v1

    #@13
    check-cast v1, Lcom/github/catvod/spider/merge/G/i;

    #@15
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/G/i;->k0()Lcom/github/catvod/spider/merge/I/c;

    #@18
    move-result-object v2

    #@19
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    #@1c
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    #@1f
    goto :goto_9

    #@20
    :cond_20
    new-instance p1, Lcom/github/catvod/spider/merge/I/c;

    #@22
    invoke-direct {p1, v0}, Lcom/github/catvod/spider/merge/I/c;-><init>(Ljava/util/List;)V

    #@25
    new-instance v0, Lcom/github/catvod/spider/merge/L/f;

    #@27
    invoke-direct {v0, p1}, Lcom/github/catvod/spider/merge/L/f;-><init>(Ljava/lang/Object;)V

    #@2a
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "ancestor-or-self"

    #@2
    return-object v0
.end method
