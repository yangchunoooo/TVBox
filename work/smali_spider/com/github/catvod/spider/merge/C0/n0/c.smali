.class public final Lcom/github/catvod/spider/merge/C0/n0/c;
.super Ljava/lang/Object;


# static fields
.field static volatile a:I

.field static final b:Lcom/github/catvod/spider/merge/C0/p0/d;

.field static final c:Lcom/github/catvod/spider/merge/C0/W/a;

.field static d:Z

.field private static final e:[Ljava/lang/String;

.field private static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    #@0
    const/4 v1, 0x0

    #@1
    new-instance v0, Lcom/github/catvod/spider/merge/C0/p0/d;

    #@3
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/p0/d;-><init>()V

    #@6
    sput-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->b:Lcom/github/catvod/spider/merge/C0/p0/d;

    #@8
    new-instance v0, Lcom/github/catvod/spider/merge/C0/W/a;

    #@a
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/W/a;-><init>()V

    #@d
    sput-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->c:Lcom/github/catvod/spider/merge/C0/W/a;

    #@f
    const/4 v0, 0x0

    #@10
    :try_start_10
    const-string v2, "slf4j.detectLoggerNameMismatch"

    #@12
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_15} :catch_35

    #@15
    move-result-object v0

    #@16
    :goto_16
    if-nez v0, :cond_2e

    #@18
    move v0, v1

    #@19
    :goto_19
    sput-boolean v0, Lcom/github/catvod/spider/merge/C0/n0/c;->d:Z

    #@1b
    const/4 v0, 0x2

    #@1c
    new-array v0, v0, [Ljava/lang/String;

    #@1e
    const-string v2, "1.6"

    #@20
    aput-object v2, v0, v1

    #@22
    const/4 v1, 0x1

    #@23
    const-string v2, "1.7"

    #@25
    aput-object v2, v0, v1

    #@27
    sput-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->e:[Ljava/lang/String;

    #@29
    const-string v0, "org/slf4j/impl/StaticLoggerBinder.class"

    #@2b
    sput-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->f:Ljava/lang/String;

    #@2d
    return-void

    #@2e
    :cond_2e
    const-string v2, "true"

    #@30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    #@33
    move-result v0

    #@34
    goto :goto_19

    #@35
    :catch_35
    move-exception v2

    #@36
    goto :goto_16
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method private static final a()V
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->f()Z

    #@4
    move-result v1

    #@5
    if-nez v1, :cond_e

    #@7
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->b()Ljava/util/Set;

    #@a
    move-result-object v0

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/n0/c;->i(Ljava/util/Set;)V

    #@e
    :cond_e
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    #@11
    const/4 v1, 0x3

    #@12
    sput v1, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@14
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/n0/c;->h(Ljava/util/Set;)V
    :try_end_17
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_17} :catch_53
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_17} :catch_31
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_1b
    .catchall {:try_start_1 .. :try_end_17} :catchall_2c

    #@17
    :goto_17
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->g()V

    #@1a
    return-void

    #@1b
    :catch_1b
    move-exception v0

    #@1c
    const/4 v1, 0x2

    #@1d
    :try_start_1d
    sput v1, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@1f
    const-string v1, "Failed to instantiate SLF4J LoggerFactory"

    #@21
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@24
    new-instance v1, Ljava/lang/IllegalStateException;

    #@26
    const-string v2, "Unexpected initialization failure"

    #@28
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@2b
    throw v1
    :try_end_2c
    .catchall {:try_start_1d .. :try_end_2c} :catchall_2c

    #@2c
    :catchall_2c
    move-exception v0

    #@2d
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->g()V

    #@30
    throw v0

    #@31
    :catch_31
    move-exception v0

    #@32
    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@35
    move-result-object v1

    #@36
    if-eqz v1, :cond_52

    #@38
    const-string v2, "org.slf4j.impl.StaticLoggerBinder.getSingleton()"

    #@3a
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3d
    move-result v1

    #@3e
    if-eqz v1, :cond_52

    #@40
    const/4 v1, 0x2

    #@41
    sput v1, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@43
    const-string v1, "slf4j-api 1.6.x (or later) is incompatible with this binding."

    #@45
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@48
    const-string v1, "Your binding is version 1.5.5 or earlier."

    #@4a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@4d
    const-string v1, "Upgrade your binding to version 1.6.x."

    #@4f
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@52
    :cond_52
    throw v0

    #@53
    :catch_53
    move-exception v0

    #@54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@57
    move-result-object v2

    #@58
    const/4 v1, 0x0

    #@59
    if-nez v2, :cond_70

    #@5b
    :cond_5b
    :goto_5b
    if-eqz v1, :cond_83

    #@5d
    const/4 v0, 0x4

    #@5e
    sput v0, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@60
    const-string v0, "Failed to load class \"org.slf4j.impl.StaticLoggerBinder\"."

    #@62
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@65
    const-string v0, "Defaulting to no-operation (NOP) logger implementation"

    #@67
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@6a
    const-string v0, "See http://www.slf4j.org/codes.html#StaticLoggerBinder for further details."

    #@6c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@6f
    goto :goto_17

    #@70
    :cond_70
    const-string v3, "org/slf4j/impl/StaticLoggerBinder"

    #@72
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@75
    move-result v3

    #@76
    if-eqz v3, :cond_7a

    #@78
    :goto_78
    const/4 v1, 0x1

    #@79
    goto :goto_5b

    #@7a
    :cond_7a
    const-string v3, "org.slf4j.impl.StaticLoggerBinder"

    #@7c
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@7f
    move-result v2

    #@80
    if-eqz v2, :cond_5b

    #@82
    goto :goto_78

    #@83
    :cond_83
    const/4 v1, 0x2

    #@84
    sput v1, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@86
    const-string v1, "Failed to instantiate SLF4J LoggerFactory"

    #@88
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@8b
    throw v0
    :try_end_8c
    .catchall {:try_start_32 .. :try_end_8c} :catchall_2c
.end method

.method static b()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v2, Ljava/util/LinkedHashSet;

    #@2
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    #@5
    :try_start_5
    const-class v0, Lcom/github/catvod/spider/merge/C0/n0/c;

    #@7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    #@a
    move-result-object v0

    #@b
    if-nez v0, :cond_2b

    #@d
    sget-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->f:Ljava/lang/String;

    #@f
    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    #@12
    move-result-object v0

    #@13
    move-object v1, v0

    #@14
    :goto_14
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_2a

    #@1a
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@1d
    move-result-object v0

    #@1e
    check-cast v0, Ljava/net/URL;

    #@20
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_23} :catch_24

    #@23
    goto :goto_14

    #@24
    :catch_24
    move-exception v0

    #@25
    const-string v1, "Error getting resources from path"

    #@27
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@2a
    :cond_2a
    return-object v2

    #@2b
    :cond_2b
    :try_start_2b
    sget-object v1, Lcom/github/catvod/spider/merge/C0/n0/c;->f:Ljava/lang/String;

    #@2d
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_30} :catch_24

    #@30
    move-result-object v0

    #@31
    move-object v1, v0

    #@32
    goto :goto_14
.end method

.method public static c()Lcom/github/catvod/spider/merge/C0/n0/a;
    .registers 3

    #@0
    const/4 v2, 0x3

    #@1
    const/4 v1, 0x1

    #@2
    sget v0, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@4
    if-nez v0, :cond_1d

    #@6
    const-class v0, Lcom/github/catvod/spider/merge/C0/n0/c;

    #@8
    monitor-enter v0

    #@9
    :try_start_9
    sget v0, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@b
    if-nez v0, :cond_1a

    #@d
    const/4 v0, 0x1

    #@e
    sput v0, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@10
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->a()V

    #@13
    sget v0, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@15
    if-ne v0, v2, :cond_1a

    #@17
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->j()V

    #@1a
    :cond_1a
    const-class v0, Lcom/github/catvod/spider/merge/C0/n0/c;

    #@1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_2c

    #@1d
    :cond_1d
    sget v0, Lcom/github/catvod/spider/merge/C0/n0/c;->a:I

    #@1f
    if-eq v0, v1, :cond_4a

    #@21
    const/4 v1, 0x2

    #@22
    if-eq v0, v1, :cond_42

    #@24
    if-eq v0, v2, :cond_39

    #@26
    const/4 v1, 0x4

    #@27
    if-ne v0, v1, :cond_31

    #@29
    sget-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->c:Lcom/github/catvod/spider/merge/C0/W/a;

    #@2b
    :goto_2b
    return-object v0

    #@2c
    :catchall_2c
    move-exception v0

    #@2d
    :try_start_2d
    const-class v1, Lcom/github/catvod/spider/merge/C0/n0/c;

    #@2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_2c

    #@30
    throw v0

    #@31
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    #@33
    const-string v1, "Unreachable code"

    #@35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@38
    throw v0

    #@39
    :cond_39
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    #@3c
    move-result-object v0

    #@3d
    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactory()Lorg/slf4j/ILoggerFactory;

    #@40
    move-result-object v0

    #@41
    goto :goto_2b

    #@42
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    #@44
    const-string v1, "org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also http://www.slf4j.org/codes.html#unsuccessfulInit"

    #@46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@49
    throw v0

    #@4a
    :cond_4a
    sget-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->b:Lcom/github/catvod/spider/merge/C0/p0/d;

    #@4c
    goto :goto_2b
.end method

.method public static d(Ljava/lang/Class;)Lcom/github/catvod/spider/merge/C0/n0/b;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Lcom/github/catvod/spider/merge/C0/n0/b;"
        }
    .end annotation

    #@0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->c()Lcom/github/catvod/spider/merge/C0/n0/a;

    #@7
    move-result-object v1

    #@8
    invoke-interface {v1, v0}, Lcom/github/catvod/spider/merge/C0/n0/a;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/n0/b;

    #@b
    move-result-object v0

    #@c
    sget-boolean v1, Lcom/github/catvod/spider/merge/C0/n0/c;->d:Z

    #@e
    if-eqz v1, :cond_3d

    #@10
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/p0/f;->a()Ljava/lang/Class;

    #@13
    move-result-object v1

    #@14
    if-eqz v1, :cond_3d

    #@16
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    #@19
    move-result v2

    #@1a
    xor-int/lit8 v2, v2, 0x1

    #@1c
    if-eqz v2, :cond_3d

    #@1e
    const-string v2, "Detected logger name mismatch. Given name: \"%s\"; computed name: \"%s\"."

    #@20
    const/4 v3, 0x2

    #@21
    new-array v3, v3, [Ljava/lang/Object;

    #@23
    const/4 v4, 0x0

    #@24
    invoke-interface {v0}, Lcom/github/catvod/spider/merge/C0/n0/b;->b()Ljava/lang/String;

    #@27
    move-result-object v5

    #@28
    aput-object v5, v3, v4

    #@2a
    const/4 v4, 0x1

    #@2b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@2e
    move-result-object v1

    #@2f
    aput-object v1, v3, v4

    #@31
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@38
    const-string v1, "See http://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    #@3a
    invoke-static {v1}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@3d
    :cond_3d
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/n0/b;
    .registers 2

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/C0/n0/c;->c()Lcom/github/catvod/spider/merge/C0/n0/a;

    #@3
    move-result-object v0

    #@4
    invoke-interface {v0, p0}, Lcom/github/catvod/spider/merge/C0/n0/a;->a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/n0/b;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method private static f()Z
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "java.vendor.url"

    #@3
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_6} :catch_16

    #@6
    move-result-object v0

    #@7
    :goto_7
    if-nez v0, :cond_b

    #@9
    const/4 v0, 0x0

    #@a
    :goto_a
    return v0

    #@b
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@e
    move-result-object v0

    #@f
    const-string v1, "android"

    #@11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@14
    move-result v0

    #@15
    goto :goto_a

    #@16
    :catch_16
    move-exception v1

    #@17
    goto :goto_7
.end method

.method private static g()V
    .registers 10

    #@0
    const/16 v9, 0x80

    #@2
    sget-object v1, Lcom/github/catvod/spider/merge/C0/n0/c;->b:Lcom/github/catvod/spider/merge/C0/p0/d;

    #@4
    monitor-enter v1

    #@5
    :try_start_5
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/p0/d;->e()V

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/C0/p0/d;->d()Ljava/util/List;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Ljava/util/ArrayList;

    #@e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v2

    #@12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_2d

    #@18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    check-cast v0, Lcom/github/catvod/spider/merge/C0/p0/c;

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/p0/c;->b()Ljava/lang/String;

    #@21
    move-result-object v3

    #@22
    invoke-static {v3}, Lcom/github/catvod/spider/merge/C0/n0/c;->e(Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/n0/b;

    #@25
    move-result-object v3

    #@26
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/C0/p0/c;->g(Lcom/github/catvod/spider/merge/C0/n0/b;)V

    #@29
    goto :goto_12

    #@2a
    :catchall_2a
    move-exception v0

    #@2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_5 .. :try_end_2c} :catchall_2a

    #@2c
    throw v0

    #@2d
    :cond_2d
    :try_start_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2a

    #@2e
    sget-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->b:Lcom/github/catvod/spider/merge/C0/p0/d;

    #@30
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/p0/d;->c()Ljava/util/concurrent/LinkedBlockingQueue;

    #@33
    move-result-object v2

    #@34
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    #@37
    move-result v3

    #@38
    new-instance v4, Ljava/util/ArrayList;

    #@3a
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    #@3d
    const/4 v0, 0x0

    #@3e
    :goto_3e
    invoke-virtual {v2, v4, v9}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    #@41
    move-result v1

    #@42
    if-nez v1, :cond_4a

    #@44
    sget-object v0, Lcom/github/catvod/spider/merge/C0/n0/c;->b:Lcom/github/catvod/spider/merge/C0/p0/d;

    #@46
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/p0/d;->b()V

    #@49
    return-void

    #@4a
    :cond_4a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    #@4d
    move-result-object v5

    #@4e
    move v1, v0

    #@4f
    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    #@52
    move-result v0

    #@53
    if-eqz v0, :cond_dd

    #@55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@58
    move-result-object v0

    #@59
    check-cast v0, Lcom/github/catvod/spider/merge/C0/o0/c;

    #@5b
    if-nez v0, :cond_8f

    #@5d
    :cond_5d
    :goto_5d
    if-nez v1, :cond_8c

    #@5f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/o0/c;->a()Lcom/github/catvod/spider/merge/C0/p0/c;

    #@62
    move-result-object v6

    #@63
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/C0/p0/c;->c()Z

    #@66
    move-result v6

    #@67
    if-eqz v6, :cond_b1

    #@69
    new-instance v0, Ljava/lang/StringBuilder;

    #@6b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@6e
    const-string v6, "A number ("

    #@70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@76
    const-string v6, ") of logging calls during the initialization phase have been intercepted and are"

    #@78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@7e
    move-result-object v0

    #@7f
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@82
    const-string v0, "now being replayed. These are subject to the filtering rules of the underlying logging system."

    #@84
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@87
    const-string v0, "See also http://www.slf4j.org/codes.html#replay"

    #@89
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@8c
    :cond_8c
    :goto_8c
    add-int/lit8 v1, v1, 0x1

    #@8e
    goto :goto_4f

    #@8f
    :cond_8f
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/o0/c;->a()Lcom/github/catvod/spider/merge/C0/p0/c;

    #@92
    move-result-object v6

    #@93
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/C0/p0/c;->b()Ljava/lang/String;

    #@96
    move-result-object v7

    #@97
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/C0/p0/c;->e()Z

    #@9a
    move-result v8

    #@9b
    if-nez v8, :cond_d5

    #@9d
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/C0/p0/c;->d()Z

    #@a0
    move-result v8

    #@a1
    if-nez v8, :cond_5d

    #@a3
    invoke-virtual {v6}, Lcom/github/catvod/spider/merge/C0/p0/c;->c()Z

    #@a6
    move-result v8

    #@a7
    if-eqz v8, :cond_ad

    #@a9
    invoke-virtual {v6, v0}, Lcom/github/catvod/spider/merge/C0/p0/c;->f(Lcom/github/catvod/spider/merge/C0/o0/b;)V

    #@ac
    goto :goto_5d

    #@ad
    :cond_ad
    invoke-static {v7}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@b0
    goto :goto_5d

    #@b1
    :cond_b1
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/o0/c;->a()Lcom/github/catvod/spider/merge/C0/p0/c;

    #@b4
    move-result-object v0

    #@b5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/p0/c;->d()Z

    #@b8
    move-result v0

    #@b9
    if-nez v0, :cond_8c

    #@bb
    const-string v0, "The following set of substitute loggers may have been accessed"

    #@bd
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@c0
    const-string v0, "during the initialization phase. Logging calls during this"

    #@c2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@c5
    const-string v0, "phase were not honored. However, subsequent logging calls to these"

    #@c7
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@ca
    const-string v0, "loggers will work as normally expected."

    #@cc
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@cf
    const-string v0, "See also http://www.slf4j.org/codes.html#substituteLogger"

    #@d1
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@d4
    goto :goto_8c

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
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    #@e0
    move v0, v1

    #@e1
    goto/16 :goto_3e
.end method

.method private static h(Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    if-eqz p0, :cond_28

    #@3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    #@6
    move-result v1

    #@7
    if-le v1, v0, :cond_29

    #@9
    :goto_9
    if-eqz v0, :cond_28

    #@b
    const-string v0, "Actual binding is of type ["

    #@d
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/d/d;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    move-result-object v0

    #@11
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v1}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactoryClassStr()Ljava/lang/String;

    #@18
    move-result-object v1

    #@19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1c
    const-string v1, "]"

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@28
    :cond_28
    return-void

    #@29
    :cond_29
    const/4 v0, 0x0

    #@2a
    goto :goto_9
.end method

.method private static i(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    #@0
    const/4 v0, 0x1

    #@1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    #@4
    move-result v1

    #@5
    if-le v1, v0, :cond_38

    #@7
    :goto_7
    if-eqz v0, :cond_3f

    #@9
    const-string v0, "Class path contains multiple SLF4J bindings."

    #@b
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@e
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    #@11
    move-result-object v1

    #@12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    #@15
    move-result v0

    #@16
    if-eqz v0, :cond_3a

    #@18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1b
    move-result-object v0

    #@1c
    check-cast v0, Ljava/net/URL;

    #@1e
    new-instance v2, Ljava/lang/StringBuilder;

    #@20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@23
    const-string v3, "Found binding in ["

    #@25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@2b
    const-string v0, "]"

    #@2d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object v0

    #@34
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@37
    goto :goto_12

    #@38
    :cond_38
    const/4 v0, 0x0

    #@39
    goto :goto_7

    #@3a
    :cond_3a
    const-string v0, "See http://www.slf4j.org/codes.html#multiple_bindings for an explanation."

    #@3c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@3f
    :cond_3f
    return-void
.end method

.method private static final j()V
    .registers 6

    #@0
    const/4 v1, 0x0

    #@1
    :try_start_1
    sget-object v3, Lorg/slf4j/impl/StaticLoggerBinder;->REQUESTED_API_VERSION:Ljava/lang/String;

    #@3
    sget-object v4, Lcom/github/catvod/spider/merge/C0/n0/c;->e:[Ljava/lang/String;

    #@5
    array-length v5, v4

    #@6
    move v0, v1

    #@7
    move v2, v1

    #@8
    :goto_8
    if-ge v2, v5, :cond_17

    #@a
    aget-object v1, v4, v2

    #@c
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@f
    move-result v1

    #@10
    if-eqz v1, :cond_13

    #@12
    const/4 v0, 0x1

    #@13
    :cond_13
    add-int/lit8 v1, v2, 0x1

    #@15
    move v2, v1

    #@16
    goto :goto_8

    #@17
    :cond_17
    if-nez v0, :cond_44

    #@19
    new-instance v0, Ljava/lang/StringBuilder;

    #@1b
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@1e
    const-string v1, "The requested version "

    #@20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    const-string v1, " by your slf4j binding is not compatible with "

    #@28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2b
    sget-object v1, Lcom/github/catvod/spider/merge/C0/n0/c;->e:[Ljava/lang/String;

    #@2d
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@30
    move-result-object v1

    #@31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@34
    move-result-object v1

    #@35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3b
    move-result-object v0

    #@3c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V

    #@3f
    const-string v0, "See http://www.slf4j.org/codes.html#version_mismatch for further details."

    #@41
    invoke-static {v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->b(Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_44} :catch_4c
    .catchall {:try_start_1 .. :try_end_44} :catchall_45

    #@44
    :cond_44
    :goto_44
    return-void

    #@45
    :catchall_45
    move-exception v0

    #@46
    const-string v1, "Unexpected problem occured during version sanity check"

    #@48
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/C0/p0/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    #@4b
    goto :goto_44

    #@4c
    :catch_4c
    move-exception v0

    #@4d
    goto :goto_44
.end method
