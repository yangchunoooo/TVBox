.class public final synthetic Lcom/github/catvod/spider/merge/A/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic d:Lcom/github/catvod/spider/merge/A/ad;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/A/ad;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/A/ad;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/A/ad;->d:Lcom/github/catvod/spider/merge/A/ad;

    #@7
    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/X;->m()Lcom/github/catvod/spider/merge/b/X;

    #@3
    move-result-object v0

    #@4
    if-eqz v0, :cond_19

    #@6
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->l()Ljava/lang/String;

    #@9
    move-result-object v1

    #@a
    if-eqz v1, :cond_19

    #@c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@f
    move-result v2

    #@10
    if-nez v2, :cond_19

    #@12
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/X;->P()V

    #@15
    invoke-static {}, Lcom/github/catvod/spider/XunleiPan;->checktime()V

    #@18
    goto :goto_20

    #@19
    :cond_19
    const-string v1, "X.m() \u6216 l() \u8fd4\u56de\u7a7a\u503c\uff0c\u8df3\u8fc7 checktime"

    #@1b
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@1d
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    #@20
    :goto_20
    goto :goto_38

    #@21
    :catchall_21
    move-exception v0

    #@22
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@24
    const-string v2, "\u6355\u83b7\u5230\u5f02\u5e38: "

    #@26
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@29
    move-result-object v2

    #@2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@2d
    move-result-object v0

    #@2e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object v0

    #@35
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@38
    :goto_38
    return-void
.end method
