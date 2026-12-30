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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    new-instance v0, Ljava/lang/ref/WeakReference;

    #@5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #@8
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakG:Ljava/lang/ref/WeakReference;

    #@a
    new-instance v0, Ljava/lang/ref/WeakReference;

    #@c
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #@f
    iput-object v0, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakTv:Ljava/lang/ref/WeakReference;

    #@11
    iput-object p3, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->originalRunnable:Ljava/lang/Runnable;

    #@13
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakG:Ljava/lang/ref/WeakReference;

    #@2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    #@5
    move-result-object v0

    #@6
    check-cast v0, Lcom/github/catvod/spider/merge/m/G;

    #@8
    if-eqz v0, :cond_b

    #@a
    goto :goto_c

    #@b
    :cond_b
    return-void

    #@c
    :goto_c
    iget-object v1, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->weakTv:Ljava/lang/ref/WeakReference;

    #@e
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    #@11
    move-result-object v1

    #@12
    check-cast v1, Landroid/widget/TextView;

    #@14
    if-eqz v1, :cond_17

    #@16
    goto :goto_18

    #@17
    :cond_17
    return-void

    #@18
    :goto_18
    iget-object v2, p0, Lcom/github/catvod/spider/merge/m/SafeRunnable;->originalRunnable:Ljava/lang/Runnable;

    #@1a
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    #@1d
    return-void
.end method
