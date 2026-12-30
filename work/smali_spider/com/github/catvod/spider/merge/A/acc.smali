.class public Lcom/github/catvod/spider/merge/A/acc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/github/catvod/spider/merge/A/acc;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/A/acc;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/A/acc;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/A/acc;->a:Lcom/github/catvod/spider/merge/A/acc;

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

.method private a()V
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Ljava/util/Date;

    #@2
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    #@5
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@7
    const-string v2, "yyyyMMdd"

    #@9
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@c
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@f
    move-result-object v0

    #@10
    const-string v1, "bdtime"

    #@12
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/m/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_15

    #@15
    :catchall_15
    return-void
.end method

.method private getDaysBetween(Ljava/lang/String;Ljava/lang/String;)J
    .registers 10

    #@0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    #@2
    const-string v1, "yyyyMMdd"

    #@4
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@7
    const-string v1, "Asia/Shanghai"

    #@9
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    #@c
    move-result-object v1

    #@d
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    #@10
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    #@17
    move-result-object v3

    #@18
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    #@1b
    move-result-wide v4

    #@1c
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    #@1f
    move-result-wide v6

    #@20
    sub-long/2addr v4, v6

    #@21
    const-wide/32 v6, 0x5265c00

    #@24
    div-long/2addr v4, v6

    #@25
    return-wide v4
    :try_end_26
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_26} :catch_26

    #@26
    :catch_26
    move-exception v0

    #@27
    const-wide/16 v0, 0x0

    #@29
    return-wide v0
.end method


# virtual methods
.method public final run()V
    .registers 12

    #@0
    :try_start_0
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/b/j;->j()Ljava/lang/String;

    #@7
    move-result-object v8

    #@8
    if-eqz v8, :cond_10

    #@a
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    #@d
    move-result v0

    #@e
    if-eqz v0, :cond_11

    #@10
    :cond_10
    return-void

    #@11
    :cond_11
    const-string v0, "bdtime"

    #@13
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->d(Ljava/lang/String;)Ljava/io/File;

    #@16
    move-result-object v0

    #@17
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->a(Ljava/io/File;)Ljava/lang/String;

    #@1a
    move-result-object v0

    #@1b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    #@22
    move-result v1

    #@23
    if-eqz v1, :cond_31

    #@25
    :goto_25
    invoke-static {}, Lcom/github/catvod/spider/merge/b/j;->f()Lcom/github/catvod/spider/merge/b/j;

    #@28
    move-result-object v0

    #@29
    invoke-static {v0}, Lcom/github/catvod/spider/merge/b/j;->processShare(Lcom/github/catvod/spider/merge/b/j;)V

    #@2c
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/A/acc;->a()V

    #@2f
    goto/16 :goto_72

    #@31
    :cond_31
    new-instance v1, Ljava/util/Date;

    #@33
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    #@36
    new-instance v2, Ljava/text/SimpleDateFormat;

    #@38
    const-string v3, "yyyyMMdd"

    #@3a
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@3d
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@40
    move-result-object v1

    #@41
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/A/acc;->getDaysBetween(Ljava/lang/String;Ljava/lang/String;)J

    #@44
    move-result-wide v2

    #@45
    long-to-int v0, v2

    #@46
    const/4 v1, 0x3

    #@47
    if-ge v0, v1, :cond_4b

    #@49
    goto/16 :goto_72

    #@4b
    :cond_4b
    new-instance v1, Ljava/util/Random;

    #@4d
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@50
    const/4 v2, 0x5

    #@51
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    #@54
    move-result v1

    #@55
    add-int/lit8 v1, v1, 0x3

    #@57
    if-ge v0, v1, :cond_5a

    #@59
    goto :goto_72

    #@5a
    :cond_5a
    goto :goto_25
    :try_end_5b
    .catchall {:try_start_0 .. :try_end_5b} :catchall_5b

    #@5b
    :catchall_5b
    move-exception v0

    #@5c
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@5e
    const-string v2, "processShare\u5f02\u5e38: "

    #@60
    invoke-static {v2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@63
    move-result-object v2

    #@64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@67
    move-result-object v0

    #@68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v0

    #@6f
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@72
    :goto_72
    return-void
.end method
