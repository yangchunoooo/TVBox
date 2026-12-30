.class public final Lcom/github/catvod/spider/merge/FM/e0/a;
.super Ljava/lang/Exception;


# instance fields
.field protected a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@3
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 5

    #@0
    new-instance v0, Ljava/lang/StringBuffer;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    #@5
    const-string v1, ""

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@d
    new-instance v1, Ljava/lang/StringBuffer;

    #@f
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@12
    const-string v2, "caused by: "

    #@14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@1a
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@1d
    move-result-object v1

    #@1e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    #@28
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/e0/a;->a:Ljava/lang/Throwable;

    #@2a
    return-void
.end method


# virtual methods
.method public final printStackTrace()V
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/e0/a;->a:Ljava/lang/Throwable;

    #@2
    if-nez v0, :cond_8

    #@4
    invoke-super {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@7
    goto :goto_2b

    #@8
    :cond_8
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@a
    monitor-enter v0

    #@b
    :try_start_b
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@d
    new-instance v2, Ljava/lang/StringBuffer;

    #@f
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    #@12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@15
    move-result-object v3

    #@16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@19
    const-string v3, "; nested exception is:"

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1e
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@21
    move-result-object v2

    #@22
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@25
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/e0/a;->a:Ljava/lang/Throwable;

    #@27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@2a
    monitor-exit v0

    #@2b
    :goto_2b
    return-void

    #@2c
    :catchall_2c
    move-exception v1

    #@2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_b .. :try_end_2e} :catchall_2c

    #@2e
    throw v1
.end method
