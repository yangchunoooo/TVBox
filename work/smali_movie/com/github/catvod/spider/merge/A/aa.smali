.class public final synthetic Lcom/github/catvod/spider/merge/A/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/A/aa;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/A/aa;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/A/aa;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/A/aa;->a:Lcom/github/catvod/spider/merge/A/aa;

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
    .registers 10

    #@0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_2d

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/w;->j()Ljava/lang/String;

    #@9
    move-result-object v8

    #@a
    if-eqz v8, :cond_2d

    #@c
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@f
    move-result v1

    #@10
    if-nez v1, :cond_2d

    #@12
    :try_start_12
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->checktime()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    #@15
    goto :goto_2d

    #@16
    :catchall_16
    move-exception v0

    #@17
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@19
    const-string v2, "\u6355\u83b7\u5230\u5f02\u5e38: "

    #@1b
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    move-result-object v2

    #@1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@22
    move-result-object v0

    #@23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@29
    move-result-object v0

    #@2a
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@2d
    :cond_2d
    :goto_2d
    return-void
.end method
