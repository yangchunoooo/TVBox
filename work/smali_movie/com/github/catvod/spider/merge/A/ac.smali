.class public final synthetic Lcom/github/catvod/spider/merge/A/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/A/ac;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/A/ac;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/A/ac;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/A/ac;->a:Lcom/github/catvod/spider/merge/A/ac;

    #@7
    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    #@0
    :try_start_0
    const-string v0, "bdtime"

    #@2
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object v0

    #@6
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@11
    move-result v1

    #@12
    if-eqz v1, :cond_1c

    #@14
    :goto_14
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@17
    move-result-object v0

    #@18
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/j;->processShare(Lcom/github/catvod/spider/merge/b/j;)V

    #@1b
    goto :goto_37

    #@1c
    :cond_1c
    new-instance v1, Ljava/util/Date;

    #@1e
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    #@21
    new-instance v2, Ljava/text/SimpleDateFormat;

    #@23
    const-string v3, "yyyyMMdd"

    #@25
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@28
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@2b
    move-result-object v1

    #@2c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@2f
    move-result v0

    #@30
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@33
    move-result v1

    #@34
    if-ge v0, v1, :cond_37

    #@36
    goto :goto_14
    :try_end_37
    .catchall {:try_start_0 .. :try_end_37} :catchall_38

    #@37
    :cond_37
    :goto_37
    goto :goto_4f

    #@38
    :catchall_38
    move-exception v0

    #@39
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@3b
    const-string v2, "processShare\u5f02\u5e38: "

    #@3d
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    move-result-object v2

    #@41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@4b
    move-result-object v0

    #@4c
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@4f
    :goto_4f
    return-void
.end method
