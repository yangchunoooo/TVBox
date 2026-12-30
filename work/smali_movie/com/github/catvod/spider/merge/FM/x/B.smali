.class final Lcom/github/catvod/spider/merge/FM/x/B;
.super Ljava/util/concurrent/CopyOnWriteArrayList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lcom/github/catvod/spider/merge/FM/x/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    #@3
    sget-object v0, Lcom/github/catvod/spider/merge/FM/x/o;->a:Lcom/github/catvod/spider/merge/FM/x/o;

    #@5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    #@8
    return-void
.end method
