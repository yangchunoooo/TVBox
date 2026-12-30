.class public final Lcom/github/catvod/spider/merge/Z/a;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/github/catvod/spider/merge/Z/a;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/Z/a;->a:Z

    #@6
    return-void
.end method

.method public static a()Lcom/github/catvod/spider/merge/Z/a;
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/Z/a;->b:Lcom/github/catvod/spider/merge/Z/a;

    #@2
    if-nez v0, :cond_17

    #@4
    const-class v0, Lcom/github/catvod/spider/merge/Z/a;

    #@6
    monitor-enter v0

    #@7
    :try_start_7
    sget-object v1, Lcom/github/catvod/spider/merge/Z/a;->b:Lcom/github/catvod/spider/merge/Z/a;

    #@9
    if-nez v1, :cond_12

    #@b
    new-instance v1, Lcom/github/catvod/spider/merge/Z/a;

    #@d
    invoke-direct {v1}, Lcom/github/catvod/spider/merge/Z/a;-><init>()V

    #@10
    sput-object v1, Lcom/github/catvod/spider/merge/Z/a;->b:Lcom/github/catvod/spider/merge/Z/a;

    #@12
    :cond_12
    monitor-exit v0

    #@13
    goto :goto_17

    #@14
    :catchall_14
    move-exception v1

    #@15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    #@16
    throw v1

    #@17
    :cond_17
    :goto_17
    sget-object v0, Lcom/github/catvod/spider/merge/Z/a;->b:Lcom/github/catvod/spider/merge/Z/a;

    #@19
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/app/Application;)V
    .registers 3

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/merge/Z/a;->a:Z

    #@2
    if-eqz v0, :cond_5

    #@4
    return-void

    #@5
    :cond_5
    const/4 v0, 0x1

    #@6
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/Z/a;->a:Z

    #@8
    new-instance p0, Lcom/github/catvod/spider/merge/Z/b;

    #@a
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/Z/b;-><init>()V

    #@d
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    #@10
    return-void
.end method
