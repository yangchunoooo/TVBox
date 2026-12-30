.class public final synthetic Lcom/github/catvod/spider/merge/FM/n/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/github/catvod/spider/PanWebShare;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/github/catvod/spider/PanWebShare;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .registers 5

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/n/l;->a:Lcom/github/catvod/spider/PanWebShare;

    #@5
    iput-object p2, p0, Lcom/github/catvod/spider/merge/FM/n/l;->b:Ljava/lang/String;

    #@7
    iput-object p3, p0, Lcom/github/catvod/spider/merge/FM/n/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    #@9
    iput-object p4, p0, Lcom/github/catvod/spider/merge/FM/n/l;->d:Ljava/util/concurrent/CountDownLatch;

    #@b
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/n/l;->a:Lcom/github/catvod/spider/PanWebShare;

    #@2
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/n/l;->b:Ljava/lang/String;

    #@4
    iget-object v2, p0, Lcom/github/catvod/spider/merge/FM/n/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    #@6
    iget-object v3, p0, Lcom/github/catvod/spider/merge/FM/n/l;->d:Ljava/util/concurrent/CountDownLatch;

    #@8
    invoke-static {v0, v1, v2, v3}, Lcom/github/catvod/spider/PanWebShare;->e(Lcom/github/catvod/spider/PanWebShare;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    #@b
    return-void
.end method
