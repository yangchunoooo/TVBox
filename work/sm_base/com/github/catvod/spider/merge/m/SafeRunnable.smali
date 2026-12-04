.class public Lcom/github/catvod/spider/merge/m/SafeRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final originalRunnable:Ljava/lang/Runnable;

.field private final weakG:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/catvod/spider/merge/m/G;",
            ">;"
        }
    .end annotation
.end field

.field private final weakTv:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/m/G;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakG:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakTv:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->originalRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakG:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :goto_c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakTv:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_17

    goto :goto_18

    :cond_17
    return-void

    :goto_18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->originalRunnable:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
