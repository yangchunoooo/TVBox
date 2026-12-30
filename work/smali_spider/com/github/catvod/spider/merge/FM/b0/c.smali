.class public final Lcom/github/catvod/spider/merge/FM/b0/c;
.super Ljava/lang/Object;


# static fields
.field static volatile a:I

.field static final b:Lcom/github/catvod/spider/merge/FM/d0/d;

.field static final c:Lcom/github/catvod/spider/merge/FM/a/a;

.field static d:Z

.field private static final e:[Ljava/lang/String;

.field private static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d0/d;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d0/d;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->b:Lcom/github/catvod/spider/merge/FM/d0/d;

    #@7
    new-instance v0, Lcom/github/catvod/spider/merge/FM/a/a;

    #@9
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/a/a;-><init>()V

    #@c
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->c:Lcom/github/catvod/spider/merge/FM/a/a;

    #@e
    const-string v0, "slf4j.detectLoggerNameMismatch"

    #@10
    const/4 v1, 0x0

    #@11
    :try_start_11
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    #@14
    move-result-object v1
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_15} :catch_16

    #@15
    goto :goto_16

    #@16
    :catch_16
    :goto_16
    const/4 v0, 0x0

    #@17
    if-nez v1, :cond_1b

    #@19
    const/4 v1, 0x0

    #@1a
    goto :goto_21

    #@1b
    :cond_1b
    const-string v2, "true"

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@20
    move-result v1

    #@21
    :goto_21
    sput-boolean v1, Lcom/github/catvod/spider/merge/FM/b0/c;->d:Z

    #@23
    const/4 v1, 0x2

    #@24
    new-array v1, v1, [Ljava/lang/String;

    #@26
    const-string v2, "1.6"

    #@28
    aput-object v2, v1, v0

    #@2a
    const/4 v0, 0x1

    #@2b
    const-string v2, "1.7"

    #@2d
    aput-object v2, v1, v0

    #@2f
    sput-object v1, Lcom/github/catvod/spider/merge/FM/b0/c;->e:[Ljava/lang/String;

    #@31
    const-string v0, "org/slf4j/impl/StaticLoggerBinder.class"

    #@33
    sput-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->f:Ljava/lang/String;

    #@35
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static final a()V
    .registers 7

    #@0
    const-string v0, "Failed to instantiate SLF4J LoggerFactory"

    #@2
    const/4 v1, 0x0

    #@3
    const/4 v2, 0x2

    #@4
    :try_start_4
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->f()Z

    #@7
    move-result v3

    #@8
    if-nez v3, :cond_11

    #@a
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->b()Ljava/util/Set;

    #@d
    move-result-object v1

    #@e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/b0/c;->i(Ljava/util/Set;)V

    #@11
    :cond_11
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    #@14
    const/4 v3, 0x3

    #@15
    sput v3, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@17
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/b0/c;->h(Ljava/util/Set;)V
    :try_end_1a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_1a} :catch_51
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_1a} :catch_30
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1a} :catch_22
    .catchall {:try_start_4 .. :try_end_1a} :catchall_1f

    #@1a
    :goto_1a
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->g()V

    #@1d
    goto/16 :goto_83

    #@1f
    :catchall_1f
    move-exception v0

    #@20
    goto/16 :goto_8a

    #@22
    :catch_22
    move-exception v1

    #@23
    :try_start_23
    sput v2, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@25
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/d0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@28
    new-instance v0, Ljava/lang/IllegalStateException;

    #@2a
    const-string v2, "Unexpected initialization failure"

    #@2c
    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@2f
    throw v0

    #@30
    :catch_30
    move-exception v0

    #@31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    if-eqz v1, :cond_50

    #@37
    const-string v3, "org.slf4j.impl.StaticLoggerBinder.getSingleton()"

    #@39
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3c
    move-result v1

    #@3d
    if-eqz v1, :cond_50

    #@3f
    sput v2, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@41
    const-string v1, "slf4j-api 1.6.x (or later) is incompatible with this binding."

    #@43
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@46
    const-string v1, "Your binding is version 1.5.5 or earlier."

    #@48
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@4b
    const-string v1, "Upgrade your binding to version 1.6.x."

    #@4d
    invoke-static {v1}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@50
    :cond_50
    throw v0

    #@51
    :catch_51
    move-exception v1

    #@52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    const/4 v4, 0x0

    #@57
    if-nez v3, :cond_5a

    #@59
    goto :goto_6d

    #@5a
    :cond_5a
    const-string v5, "org/slf4j/impl/StaticLoggerBinder"

    #@5c
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5f
    move-result v5

    #@60
    if-eqz v5, :cond_64

    #@62
    :goto_62
    const/4 v4, 0x1

    #@63
    goto :goto_6d

    #@64
    :cond_64
    const-string v5, "org.slf4j.impl.StaticLoggerBinder"

    #@66
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@69
    move-result v3

    #@6a
    if-eqz v3, :cond_6d

    #@6c
    goto :goto_62

    #@6d
    :cond_6d
    :goto_6d
    if-eqz v4, :cond_84

    #@6f
    const/4 v0, 0x4

    #@70
    sput v0, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@72
    const-string v0, "Failed to load class \"org.slf4j.impl.StaticLoggerBinder\"."

    #@74
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@77
    const-string v0, "Defaulting to no-operation (NOP) logger implementation"

    #@79
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@7c
    const-string v0, "See http://www.slf4j.org/codes.html#StaticLoggerBinder for further details."

    #@7e
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@81
    goto/16 :goto_1a

    #@83
    :goto_83
    return-void

    #@84
    :cond_84
    sput v2, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@86
    invoke-static {v0, v1}, Lcom/github/catvod/spider/merge/FM/d0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@89
    throw v1
    :try_end_8a
    .catchall {:try_start_23 .. :try_end_8a} :catchall_1f

    #@8a
    :goto_8a
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->g()V

    #@8d
    goto :goto_8f

    #@8e
    :goto_8e
    throw v0

    #@8f
    :goto_8f
    goto :goto_8e
.end method

.method static b()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/LinkedHashSet;

    #@2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    #@5
    :try_start_5
    const-class v1, Lcom/github/catvod/spider/merge/FM/b0/c;

    #@7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    #@a
    move-result-object v1

    #@b
    if-nez v1, :cond_14

    #@d
    sget-object v1, Lcom/github/catvod/spider/merge/FM/b0/c;->f:Ljava/lang/String;

    #@f
    invoke-static {v1}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    #@12
    move-result-object v1

    #@13
    goto :goto_1a

    #@14
    :cond_14
    sget-object v2, Lcom/github/catvod/spider/merge/FM/b0/c;->f:Ljava/lang/String;

    #@16
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    #@19
    move-result-object v1

    #@1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@1d
    move-result v2

    #@1e
    if-eqz v2, :cond_30

    #@20
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@23
    move-result-object v2

    #@24
    check-cast v2, Ljava/net/URL;

    #@26
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_29} :catch_2a

    #@29
    goto :goto_1a

    #@2a
    :catch_2a
    move-exception v1

    #@2b
    const-string v2, "Error getting resources from path"

    #@2d
    invoke-static {v2, v1}, Lcom/github/catvod/spider/merge/FM/d0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@30
    :cond_30
    return-object v0
.end method

.method public static c()Lcom/github/catvod/spider/merge/FM/b0/a;
    .registers 4

    #@0
    sget v0, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@2
    const/4 v1, 0x3

    #@3
    const/4 v2, 0x1

    #@4
    if-nez v0, :cond_1e

    #@6
    const-class v0, Lcom/github/catvod/spider/merge/FM/b0/c;

    #@8
    monitor-enter v0

    #@9
    :try_start_9
    sget v3, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@b
    if-nez v3, :cond_19

    #@d
    sput v2, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@f
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->a()V

    #@12
    sget v3, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@14
    if-ne v3, v1, :cond_19

    #@16
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->j()V

    #@19
    :cond_19
    monitor-exit v0

    #@1a
    goto :goto_1e

    #@1b
    :catchall_1b
    move-exception v1

    #@1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_1b

    #@1d
    throw v1

    #@1e
    :cond_1e
    :goto_1e
    sget v0, Lcom/github/catvod/spider/merge/FM/b0/c;->a:I

    #@20
    if-eq v0, v2, :cond_46

    #@22
    const/4 v2, 0x2

    #@23
    if-eq v0, v2, :cond_3e

    #@25
    if-eq v0, v1, :cond_35

    #@27
    const/4 v1, 0x4

    #@28
    if-ne v0, v1, :cond_2d

    #@2a
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->c:Lcom/github/catvod/spider/merge/FM/a/a;

    #@2c
    return-object v0

    #@2d
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    #@2f
    const-string v1, "Unreachable code"

    #@31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@34
    throw v0

    #@35
    :cond_35
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    #@38
    move-result-object v0

    #@39
    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactory()Lorg/slf4j/ILoggerFactory;

    #@3c
    move-result-object v0

    #@3d
    return-object v0

    #@3e
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    #@40
    const-string v1, "org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also http://www.slf4j.org/codes.html#unsuccessfulInit"

    #@42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@45
    throw v0

    #@46
    :cond_46
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->b:Lcom/github/catvod/spider/merge/FM/d0/d;

    #@48
    return-object v0
.end method

.method public static d(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/FM/b0/b;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/github/catvod/spider/merge/FM/b0/b;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->c()Lcom/github/catvod/spider/merge/FM/b0/a;

    #@7
    move-result-object v1

    #@8
    invoke-interface {v1, v0}, Lcom/github/catvod/spider/merge/FM/b0/a;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/b0/b;

    #@b
    move-result-object v0

    #@c
    sget-boolean v1, Lcom/github/catvod/spider/merge/FM/b0/c;->d:Z

    #@e
    if-eqz v1, :cond_3c

    #@10
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/d0/f;->a()Ljava/lang/Class;

    #@13
    move-result-object v1

    #@14
    if-eqz v1, :cond_3c

    #@16
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@19
    move-result p0

    #@1a
    const/4 v2, 0x1

    #@1b
    xor-int/2addr p0, v2

    #@1c
    if-eqz p0, :cond_3c

    #@1e
    const/4 p0, 0x2

    #@1f
    new-array p0, p0, [Ljava/lang/Object;

    #@21
    const/4 v3, 0x0

    #@22
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/FM/b0/b;->getName()Ljava/lang/String;

    #@25
    move-result-object v4

    #@26
    aput-object v4, p0, v3

    #@28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    aput-object v1, p0, v2

    #@2e
    const-string v1, "Detected logger name mismatch. Given name: \"%s\"; computed name: \"%s\"."

    #@30
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@37
    const-string p0, "See http://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    #@39
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@3c
    :cond_3c
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/b0/b;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b0/c;->c()Lcom/github/catvod/spider/merge/FM/b0/a;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0, p0}, Lcom/github/catvod/spider/merge/FM/b0/a;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/b0/b;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method private static f()Z
    .registers 2

    #@0
    const-string v0, "java.vendor.url"

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    #@6
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_7} :catch_7

    #@7
    :catch_7
    if-nez v1, :cond_b

    #@9
    const/4 v0, 0x0

    #@a
    return v0

    #@b
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    const-string v1, "android"

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@14
    move-result v0

    #@15
    return v0
.end method

.method private static g()V
    .registers 10

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->b:Lcom/github/catvod/spider/merge/FM/d0/d;

    #@2
    monitor-enter v0

    #@3
    :try_start_3
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d0/d;->e()V

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d0/d;->d()Ljava/util/List;

    #@9
    move-result-object v1

    #@a
    check-cast v1, Ljava/util/ArrayList;

    #@c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@f
    move-result-object v1

    #@10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@13
    move-result v2

    #@14
    if-eqz v2, :cond_28

    #@16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@19
    move-result-object v2

    #@1a
    check-cast v2, Lcom/github/catvod/spider/merge/FM/d0/c;

    #@1c
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/FM/d0/c;->getName()Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    invoke-static {v3}, Lcom/github/catvod/spider/merge/FM/b0/c;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/b0/b;

    #@23
    move-result-object v3

    #@24
    invoke-virtual {v2, v3}, Lcom/github/catvod/spider/merge/FM/d0/c;->f(Lcom/github/catvod/spider/merge/FM/b0/b;)V

    #@27
    goto :goto_10

    #@28
    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_e2

    #@29
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->b:Lcom/github/catvod/spider/merge/FM/d0/d;

    #@2b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d0/d;->c()Ljava/util/concurrent/LinkedBlockingQueue;

    #@2e
    move-result-object v1

    #@2f
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    #@32
    move-result v2

    #@33
    new-instance v3, Ljava/util/ArrayList;

    #@35
    const/16 v4, 0x80

    #@37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    #@3a
    const/4 v0, 0x0

    #@3b
    :goto_3b
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    #@3e
    move-result v5

    #@3f
    if-nez v5, :cond_47

    #@41
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->b:Lcom/github/catvod/spider/merge/FM/d0/d;

    #@43
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d0/d;->b()V

    #@46
    return-void

    #@47
    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@4a
    move-result-object v5

    #@4b
    :goto_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@4e
    move-result v6

    #@4f
    if-eqz v6, :cond_dd

    #@51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@54
    move-result-object v6

    #@55
    check-cast v6, Lcom/github/catvod/spider/merge/FM/c0/c;

    #@57
    if-nez v6, :cond_5a

    #@59
    goto :goto_7c

    #@5a
    :cond_5a
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/c0/c;->a()Lcom/github/catvod/spider/merge/FM/d0/c;

    #@5d
    move-result-object v7

    #@5e
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/d0/c;->getName()Ljava/lang/String;

    #@61
    move-result-object v8

    #@62
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/d0/c;->d()Z

    #@65
    move-result v9

    #@66
    if-nez v9, :cond_d5

    #@68
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/d0/c;->c()Z

    #@6b
    move-result v9

    #@6c
    if-eqz v9, :cond_6f

    #@6e
    goto :goto_7c

    #@6f
    :cond_6f
    invoke-virtual {v7}, Lcom/github/catvod/spider/merge/FM/d0/c;->b()Z

    #@72
    move-result v9

    #@73
    if-eqz v9, :cond_79

    #@75
    invoke-virtual {v7, v6}, Lcom/github/catvod/spider/merge/FM/d0/c;->e(Lcom/github/catvod/spider/merge/FM/c0/b;)V

    #@78
    goto :goto_7c

    #@79
    :cond_79
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@7c
    :goto_7c
    add-int/lit8 v7, v0, 0x1

    #@7e
    if-nez v0, :cond_d2

    #@80
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/c0/c;->a()Lcom/github/catvod/spider/merge/FM/d0/c;

    #@83
    move-result-object v0

    #@84
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d0/c;->b()Z

    #@87
    move-result v0

    #@88
    if-eqz v0, :cond_ae

    #@8a
    new-instance v0, Ljava/lang/StringBuilder;

    #@8c
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@8f
    const-string v6, "A number ("

    #@91
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@97
    const-string v6, ") of logging calls during the initialization phase have been intercepted and are"

    #@99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9f
    move-result-object v0

    #@a0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@a3
    const-string v0, "now being replayed. These are subject to the filtering rules of the underlying logging system."

    #@a5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@a8
    const-string v0, "See also http://www.slf4j.org/codes.html#replay"

    #@aa
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@ad
    goto :goto_d2

    #@ae
    :cond_ae
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/FM/c0/c;->a()Lcom/github/catvod/spider/merge/FM/d0/c;

    #@b1
    move-result-object v0

    #@b2
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d0/c;->c()Z

    #@b5
    move-result v0

    #@b6
    if-eqz v0, :cond_b9

    #@b8
    goto :goto_d2

    #@b9
    :cond_b9
    const-string v0, "The following set of substitute loggers may have been accessed"

    #@bb
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@be
    const-string v0, "during the initialization phase. Logging calls during this"

    #@c0
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@c3
    const-string v0, "phase were not honored. However, subsequent logging calls to these"

    #@c5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@c8
    const-string v0, "loggers will work as normally expected."

    #@ca
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@cd
    const-string v0, "See also http://www.slf4j.org/codes.html#substituteLogger"

    #@cf
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@d2
    :cond_d2
    :goto_d2
    move v0, v7

    #@d3
    goto/16 :goto_4b

    #@d5
    :cond_d5
    new-instance v0, Ljava/lang/IllegalStateException;

    #@d7
    const-string v1, "Delegate logger cannot be null at this state."

    #@d9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@dc
    throw v0

    #@dd
    :cond_dd
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    #@e0
    goto/16 :goto_3b

    #@e2
    :catchall_e2
    move-exception v1

    #@e3
    :try_start_e3
    monitor-exit v0
    :try_end_e4
    .catchall {:try_start_e3 .. :try_end_e4} :catchall_e2

    #@e4
    goto :goto_e6

    #@e5
    :goto_e5
    throw v1

    #@e6
    :goto_e6
    goto :goto_e5
.end method

.method private static h(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    #@0
    if-eqz p0, :cond_2a

    #@2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    #@5
    move-result p0

    #@6
    const/4 v0, 0x1

    #@7
    if-le p0, v0, :cond_a

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    if-eqz v0, :cond_2a

    #@d
    const-string p0, "Actual binding is of type ["

    #@f
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/L/P;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@12
    move-result-object p0

    #@13
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    #@16
    move-result-object v0

    #@17
    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactoryClassStr()Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    const-string v0, "]"

    #@20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object p0

    #@27
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@2a
    :cond_2a
    return-void
.end method

.method private static i(Ljava/util/Set;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    #@0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-le v0, v1, :cond_8

    #@7
    goto :goto_9

    #@8
    :cond_8
    const/4 v1, 0x0

    #@9
    :goto_9
    if-eqz v1, :cond_3f

    #@b
    const-string v0, "Class path contains multiple SLF4J bindings."

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@13
    move-result-object p0

    #@14
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_3a

    #@1a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    check-cast v0, Ljava/net/URL;

    #@20
    new-instance v1, Ljava/lang/StringBuilder;

    #@22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@25
    const-string v2, "Found binding in ["

    #@27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@2d
    const-string v0, "]"

    #@2f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@35
    move-result-object v0

    #@36
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@39
    goto :goto_14

    #@3a
    :cond_3a
    const-string p0, "See http://www.slf4j.org/codes.html#multiple_bindings for an explanation."

    #@3c
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@3f
    :cond_3f
    return-void
.end method

.method private static final j()V
    .registers 6

    #@0
    :try_start_0
    sget-object v0, Lorg/slf4j/impl/StaticLoggerBinder;->REQUESTED_API_VERSION:Ljava/lang/String;

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/FM/b0/c;->e:[Ljava/lang/String;

    #@4
    array-length v2, v1

    #@5
    const/4 v3, 0x0

    #@6
    const/4 v4, 0x0

    #@7
    :goto_7
    if-ge v3, v2, :cond_15

    #@9
    aget-object v5, v1, v3

    #@b
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@e
    move-result v5

    #@f
    if-eqz v5, :cond_12

    #@11
    const/4 v4, 0x1

    #@12
    :cond_12
    add-int/lit8 v3, v3, 0x1

    #@14
    goto :goto_7

    #@15
    :cond_15
    if-nez v4, :cond_49

    #@17
    new-instance v1, Ljava/lang/StringBuilder;

    #@19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1c
    const-string v2, "The requested version "

    #@1e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    const-string v0, " by your slf4j binding is not compatible with "

    #@26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    sget-object v0, Lcom/github/catvod/spider/merge/FM/b0/c;->e:[Ljava/lang/String;

    #@2b
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@2e
    move-result-object v0

    #@2f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@32
    move-result-object v0

    #@33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@39
    move-result-object v0

    #@3a
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V

    #@3d
    const-string v0, "See http://www.slf4j.org/codes.html#version_mismatch for further details."

    #@3f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->b(Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_42} :catch_49
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    #@42
    goto :goto_49

    #@43
    :catchall_43
    move-exception v0

    #@44
    const-string v1, "Unexpected problem occured during version sanity check"

    #@46
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/FM/d0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@49
    :catch_49
    :cond_49
    :goto_49
    return-void
.end method
