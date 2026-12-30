.class public final Lcom/github/catvod/spider/merge/n/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/n/e$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Lcom/github/catvod/spider/merge/m/k;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/github/catvod/spider/merge/n/e$a;)V
    .registers 3

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x2

    #@4
    iput v0, p0, Lcom/github/catvod/spider/merge/n/e;->a:I

    #@6
    const/4 v0, 0x1

    #@7
    iput-boolean v0, p0, Lcom/github/catvod/spider/merge/n/e;->b:Z

    #@9
    iget-object p1, p1, Lcom/github/catvod/spider/merge/n/e$a;->a:Lcom/github/catvod/spider/merge/m/k;

    #@b
    iput-object p1, p0, Lcom/github/catvod/spider/merge/n/e;->c:Lcom/github/catvod/spider/merge/m/k;

    #@d
    const-string p1, "PRETTY_LOGGER"

    #@f
    iput-object p1, p0, Lcom/github/catvod/spider/merge/n/e;->d:Ljava/lang/String;

    #@11
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    iget-object v0, p0, Lcom/github/catvod/spider/merge/n/e;->c:Lcom/github/catvod/spider/merge/m/k;

    #@5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@8
    if-nez p1, :cond_c

    #@a
    const-string p1, "NO_TAG"

    #@c
    :cond_c
    const/4 v0, 0x3

    #@d
    invoke-static {v0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    #@10
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const-string v0, "line.separator"

    #@5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    #@c
    move-result-object p2

    #@d
    array-length v0, p2

    #@e
    const/4 v1, 0x0

    #@f
    :goto_f
    if-ge v1, v0, :cond_1f

    #@11
    aget-object v2, p2, v1

    #@13
    const-string v3, "\u2502 "

    #@15
    invoke-static {v3, v2}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@18
    move-result-object v2

    #@19
    invoke-direct {p0, p1, v2}, Lcom/github/catvod/spider/merge/n/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    #@1c
    add-int/lit8 v1, v1, 0x1

    #@1e
    goto :goto_f

    #@1f
    :cond_1f
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .registers 3

    #@0
    const-string v0, "\u251c\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504"

    #@2
    invoke-direct {p0, p1, v0}, Lcom/github/catvod/spider/merge/n/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    #@5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    if-eqz p1, :cond_f

    #@6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@9
    move-result v1

    #@a
    if-nez v1, :cond_d

    #@c
    goto :goto_f

    #@d
    :cond_d
    const/4 v1, 0x0

    #@e
    goto :goto_10

    #@f
    :cond_f
    :goto_f
    const/4 v1, 0x1

    #@10
    :goto_10
    if-nez v1, :cond_45

    #@12
    iget-object v1, p0, Lcom/github/catvod/spider/merge/n/e;->d:Ljava/lang/String;

    #@14
    if-ne v1, p1, :cond_18

    #@16
    const/4 v1, 0x1

    #@17
    goto :goto_2c

    #@18
    :cond_18
    if-eqz v1, :cond_2b

    #@1a
    if-eqz p1, :cond_2b

    #@1c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@1f
    move-result v2

    #@20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    #@23
    move-result v3

    #@24
    if-ne v2, v3, :cond_2b

    #@26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    #@29
    move-result v1

    #@2a
    goto :goto_2c

    #@2b
    :cond_2b
    const/4 v1, 0x0

    #@2c
    :goto_2c
    if-nez v1, :cond_45

    #@2e
    new-instance v1, Ljava/lang/StringBuilder;

    #@30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@33
    iget-object v2, p0, Lcom/github/catvod/spider/merge/n/e;->d:Ljava/lang/String;

    #@35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@38
    const-string v2, "-"

    #@3a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3d
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@43
    move-result-object p1

    #@44
    goto :goto_47

    #@45
    :cond_45
    iget-object p1, p0, Lcom/github/catvod/spider/merge/n/e;->d:Ljava/lang/String;

    #@47
    :goto_47
    const-string v1, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    #@49
    invoke-direct {p0, p1, v1}, Lcom/github/catvod/spider/merge/n/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    #@4c
    iget v1, p0, Lcom/github/catvod/spider/merge/n/e;->a:I

    #@4e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    #@51
    move-result-object v2

    #@52
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    #@55
    move-result-object v2

    #@56
    iget-boolean v3, p0, Lcom/github/catvod/spider/merge/n/e;->b:Z

    #@58
    if-eqz v3, :cond_75

    #@5a
    const-string v3, "\u2502 Thread: "

    #@5c
    invoke-static {v3}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@5f
    move-result-object v3

    #@60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    #@63
    move-result-object v4

    #@64
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    #@67
    move-result-object v4

    #@68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@6e
    move-result-object v3

    #@6f
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/merge/n/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    #@72
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/n/e;->d(Ljava/lang/String;)V

    #@75
    :cond_75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@78
    const/4 v3, 0x5

    #@79
    :goto_79
    array-length v4, v2

    #@7a
    if-ge v3, v4, :cond_a0

    #@7c
    aget-object v4, v2, v3

    #@7e
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    #@81
    move-result-object v4

    #@82
    const-class v5, Lcom/github/catvod/spider/merge/n/d;

    #@84
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@87
    move-result-object v5

    #@88
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@8b
    move-result v5

    #@8c
    if-nez v5, :cond_9d

    #@8e
    const-class v5, Lcom/github/catvod/spider/merge/n/c;

    #@90
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@93
    move-result-object v5

    #@94
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@97
    move-result v4

    #@98
    if-nez v4, :cond_9d

    #@9a
    add-int/lit8 v3, v3, -0x1

    #@9c
    goto :goto_a1

    #@9d
    :cond_9d
    add-int/lit8 v3, v3, 0x1

    #@9f
    goto :goto_79

    #@a0
    :cond_a0
    const/4 v3, -0x1

    #@a1
    :goto_a1
    add-int/2addr v3, v0

    #@a2
    add-int v4, v1, v3

    #@a4
    array-length v5, v2

    #@a5
    if-le v4, v5, :cond_ab

    #@a7
    array-length v1, v2

    #@a8
    sub-int/2addr v1, v3

    #@a9
    add-int/lit8 v1, v1, -0x1

    #@ab
    :cond_ab
    const-string v4, ""

    #@ad
    :goto_ad
    if-lez v1, :cond_12e

    #@af
    add-int v5, v1, v3

    #@b1
    array-length v6, v2

    #@b2
    if-lt v5, v6, :cond_b6

    #@b4
    goto/16 :goto_12a

    #@b6
    :cond_b6
    new-instance v6, Ljava/lang/StringBuilder;

    #@b8
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #@bb
    const/16 v7, 0x2502

    #@bd
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@c0
    const/16 v7, 0x20

    #@c2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@c5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c8
    aget-object v7, v2, v5

    #@ca
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    #@cd
    move-result-object v7

    #@ce
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@d1
    const-string v8, "."

    #@d3
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@d6
    move-result v9

    #@d7
    add-int/lit8 v9, v9, 0x1

    #@d9
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@dc
    move-result-object v7

    #@dd
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e3
    aget-object v7, v2, v5

    #@e5
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    #@e8
    move-result-object v7

    #@e9
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ec
    const-string v7, " "

    #@ee
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f1
    const-string v7, " ("

    #@f3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f6
    aget-object v7, v2, v5

    #@f8
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    #@fb
    move-result-object v7

    #@fc
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@ff
    const-string v7, ":"

    #@101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@104
    aget-object v5, v2, v5

    #@106
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    #@109
    move-result v5

    #@10a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@10d
    const-string v5, ")"

    #@10f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@112
    new-instance v5, Ljava/lang/StringBuilder;

    #@114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11a
    const-string v4, "   "

    #@11c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@122
    move-result-object v4

    #@123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@126
    move-result-object v5

    #@127
    invoke-direct {p0, p1, v5}, Lcom/github/catvod/spider/merge/n/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    #@12a
    :goto_12a
    add-int/lit8 v1, v1, -0x1

    #@12c
    goto/16 :goto_ad

    #@12e
    :cond_12e
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    #@131
    move-result-object v1

    #@132
    array-length v2, v1

    #@133
    const-string v3, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    #@135
    const/16 v4, 0xfa0

    #@137
    if-gt v2, v4, :cond_147

    #@139
    iget v0, p0, Lcom/github/catvod/spider/merge/n/e;->a:I

    #@13b
    if-lez v0, :cond_140

    #@13d
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/n/e;->d(Ljava/lang/String;)V

    #@140
    :cond_140
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/n/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    #@143
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/merge/n/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    #@146
    return-void

    #@147
    :cond_147
    iget p2, p0, Lcom/github/catvod/spider/merge/n/e;->a:I

    #@149
    if-lez p2, :cond_14e

    #@14b
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/n/e;->d(Ljava/lang/String;)V

    #@14e
    :cond_14e
    :goto_14e
    if-ge v0, v2, :cond_161

    #@150
    sub-int p2, v2, v0

    #@152
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    #@155
    move-result p2

    #@156
    new-instance v5, Ljava/lang/String;

    #@158
    invoke-direct {v5, v1, v0, p2}, Ljava/lang/String;-><init>([BII)V

    #@15b
    invoke-direct {p0, p1, v5}, Lcom/github/catvod/spider/merge/n/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    #@15e
    add-int/lit16 v0, v0, 0xfa0

    #@160
    goto :goto_14e

    #@161
    :cond_161
    invoke-direct {p0, p1, v3}, Lcom/github/catvod/spider/merge/n/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    #@164
    return-void
.end method
