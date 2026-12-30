.class public final Lcom/github/catvod/spider/merge/FM/A/o;
.super Ljava/util/concurrent/CancellationException;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    #@3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    #@6
    return-void
.end method
