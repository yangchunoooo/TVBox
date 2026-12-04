.class public final synthetic Lcom/github/catvod/spider/merge/A/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/A/aa;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/github/catvod/spider/merge/A/aa;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/A/aa;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/merge/A/aa;->a:Lcom/github/catvod/spider/merge/A/aa;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    invoke-static {}, Lcom/github/catvod/spider/merge/b/w;->e()Lcom/github/catvod/spider/merge/b/w;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/w;->j()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    :try_start_12
    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->checkquarkcookie()V

    invoke-static {}, Lcom/github/catvod/spider/QuarkPan;->checktime()V
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_19

    goto :goto_30

    :catchall_19
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "\u6355\u83b7\u5230\u5f02\u5e38: "

    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_30
    :goto_30
    return-void
.end method
