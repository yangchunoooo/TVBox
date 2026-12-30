.class public final Lcom/github/catvod/spider/merge/FM/c0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/b0/b;


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/github/catvod/spider/merge/FM/d0/c;

.field c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/github/catvod/spider/merge/FM/c0/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/d0/c;Ljava/util/Queue;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/catvod/spider/merge/FM/d0/c;",
            "Ljava/util/Queue<",
            "Lcom/github/catvod/spider/merge/FM/c0/c;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c0/a;->b:Lcom/github/catvod/spider/merge/FM/d0/c;

    #@5
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/FM/d0/c;->getName()Ljava/lang/String;

    #@8
    move-result-object p1

    #@9
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/c0/a;->a:Ljava/lang/String;

    #@b
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/c0/a;->c:Ljava/util/Queue;

    #@d
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    #@0
    new-instance p1, Lcom/github/catvod/spider/merge/FM/c0/c;

    #@2
    invoke-direct {p1}, Lcom/github/catvod/spider/merge/FM/c0/c;-><init>()V

    #@5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@8
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/c0/a;->b:Lcom/github/catvod/spider/merge/FM/d0/c;

    #@a
    iput-object p2, p1, Lcom/github/catvod/spider/merge/FM/c0/c;->a:Lcom/github/catvod/spider/merge/FM/d0/c;

    #@c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    #@f
    move-result-object p2

    #@10
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    #@13
    iget-object p2, p0, Lcom/github/catvod/spider/merge/FM/c0/a;->c:Ljava/util/Queue;

    #@15
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    #@18
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/c0/a;->a:Ljava/lang/String;

    #@2
    return-object v0
.end method
