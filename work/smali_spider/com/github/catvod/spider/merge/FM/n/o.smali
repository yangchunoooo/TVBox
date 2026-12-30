.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .registers 4

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/n/o;->a:Ljava/lang/String;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/n/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/n/o;->c:Ljava/util/concurrent/CountDownLatch;

    #@9
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/n/o;->a:Ljava/lang/String;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/n/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/n/o;->c:Ljava/util/concurrent/CountDownLatch;

    #@6
    invoke-static {v0, v1, v2}, Lcom/github/catvod/spider/Wogg;->e(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    #@9
    return-void
.end method
