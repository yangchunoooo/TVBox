.class public final Lcom/github/catvod/spider/merge/FM/I/d;
.super Ljava/lang/IllegalArgumentException;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/FM/I/c;

    #@2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/FM/I/d;->a:Ljava/lang/String;

    #@8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@3
    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 9

    #@0
    monitor-enter p0

    #@1
    :try_start_1
    invoke-super {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    #@4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljava/util/ArrayList;

    #@a
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #@d
    array-length v2, v0

    #@e
    const/4 v3, 0x0

    #@f
    const/4 v4, 0x0

    #@10
    :goto_10
    if-ge v4, v2, :cond_27

    #@12
    aget-object v5, v0, v4

    #@14
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    #@17
    move-result-object v6

    #@18
    sget-object v7, Lcom/github/catvod/spider/merge/FM/I/d;->a:Ljava/lang/String;

    #@1a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@1d
    move-result v6

    #@1e
    if-eqz v6, :cond_21

    #@20
    goto :goto_24

    #@21
    :cond_21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@24
    :goto_24
    add-int/lit8 v4, v4, 0x1

    #@26
    goto :goto_10

    #@27
    :cond_27
    new-array v0, v3, [Ljava/lang/StackTraceElement;

    #@29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    #@2c
    move-result-object v0

    #@2d
    check-cast v0, [Ljava/lang/StackTraceElement;

    #@2f
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_34

    #@32
    monitor-exit p0

    #@33
    return-object p0

    #@34
    :catchall_34
    move-exception v0

    #@35
    monitor-exit p0

    #@36
    goto :goto_38

    #@37
    :goto_37
    throw v0

    #@38
    :goto_38
    goto :goto_37
.end method
