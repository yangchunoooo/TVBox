.class public final Lcom/github/catvod/spider/merge/FM/d0/f;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/github/catvod/spider/merge/FM/d0/e;

.field private static b:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a()Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/d0/f;->a:Lcom/github/catvod/spider/merge/FM/d0/e;

    #@2
    const/4 v1, 0x0

    #@3
    if-eqz v0, :cond_6

    #@5
    goto :goto_18

    #@6
    :cond_6
    sget-boolean v0, Lcom/github/catvod/spider/merge/FM/d0/f;->b:Z

    #@8
    if-eqz v0, :cond_c

    #@a
    move-object v0, v1

    #@b
    goto :goto_18

    #@c
    :cond_c
    :try_start_c
    new-instance v0, Lcom/github/catvod/spider/merge/FM/d0/e;

    #@e
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/d0/e;-><init>()V
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_11} :catch_12

    #@11
    goto :goto_13

    #@12
    :catch_12
    move-object v0, v1

    #@13
    :goto_13
    sput-object v0, Lcom/github/catvod/spider/merge/FM/d0/f;->a:Lcom/github/catvod/spider/merge/FM/d0/e;

    #@15
    const/4 v2, 0x1

    #@16
    sput-boolean v2, Lcom/github/catvod/spider/merge/FM/d0/f;->b:Z

    #@18
    :goto_18
    if-nez v0, :cond_1b

    #@1a
    return-object v1

    #@1b
    :cond_1b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/d0/e;->getClassContext()[Ljava/lang/Class;

    #@1e
    move-result-object v0

    #@1f
    const-class v1, Lcom/github/catvod/spider/merge/FM/d0/f;

    #@21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@24
    move-result-object v1

    #@25
    const/4 v2, 0x0

    #@26
    :goto_26
    array-length v3, v0

    #@27
    if-ge v2, v3, :cond_39

    #@29
    aget-object v3, v0, v2

    #@2b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@2e
    move-result-object v3

    #@2f
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@32
    move-result v3

    #@33
    if-eqz v3, :cond_36

    #@35
    goto :goto_39

    #@36
    :cond_36
    add-int/lit8 v2, v2, 0x1

    #@38
    goto :goto_26

    #@39
    :cond_39
    :goto_39
    array-length v1, v0

    #@3a
    if-ge v2, v1, :cond_44

    #@3c
    add-int/lit8 v2, v2, 0x2

    #@3e
    array-length v1, v0

    #@3f
    if-ge v2, v1, :cond_44

    #@41
    aget-object v0, v0, v2

    #@43
    return-object v0

    #@44
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    #@46
    const-string v1, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    #@48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    #@4b
    goto :goto_4d

    #@4c
    :goto_4c
    throw v0

    #@4d
    :goto_4d
    goto :goto_4c
.end method

.method public static final b(Ljava/lang/String;)V
    .registers 4

    #@0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@2
    new-instance v1, Ljava/lang/StringBuilder;

    #@4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@7
    const-string v2, "SLF4J: "

    #@9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@16
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    #@0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@2
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@5
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@7
    const-string v0, "Reported exception:"

    #@9
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@f
    return-void
.end method
