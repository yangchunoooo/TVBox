.class public final synthetic Lcom/github/catvod/spider/merge/A/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic d:Lcom/github/catvod/spider/merge/A/ad;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/github/catvod/spider/merge/A/ad;

    invoke-direct {v0}, Lcom/github/catvod/spider/merge/A/ad;-><init>()V

    sput-object v0, Lcom/github/catvod/spider/merge/A/ad;->d:Lcom/github/catvod/spider/merge/A/ad;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->P()V

    invoke-static {}, Lcom/github/catvod/spider/XunleiPan;->checktime()V

    goto :goto_20

    :cond_19
    const-string v1, "X.m() \u6216 l() \u8fd4\u56de\u7a7a\u503c\uff0c\u8df3\u8fc7 checktime"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    :goto_20
    goto :goto_38

    :catchall_21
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

    :goto_38
    return-void
.end method
