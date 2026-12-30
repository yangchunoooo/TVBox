.class public Lcom/github/catvod/spider/merge/js/m/f;
.super Ljava/lang/Object;


# static fields
.field public static final b:Z


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "com.google.re2j.Pattern"

    #@3
    const-class v2, Lcom/github/catvod/spider/merge/js/m/f;

    #@5
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    #@8
    move-result-object v3

    #@9
    invoke-static {v1, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    #@c
    move-result-object v1
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_d} :catch_67
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_d} :catch_50

    #@d
    :try_start_d
    const-string v3, "java.lang.Module"

    #@f
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@12
    move-result-object v3

    #@13
    const-class v4, Ljava/lang/Class;

    #@15
    const-string v5, "getModule"

    #@17
    const/4 v6, 0x0

    #@18
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@1b
    move-result-object v4

    #@1c
    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@1f
    move-result-object v2

    #@20
    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@23
    move-result-object v1

    #@24
    const-string v4, "canRead"

    #@26
    filled-new-array {v3}, [Ljava/lang/Class;

    #@29
    move-result-object v5

    #@2a
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@2d
    move-result-object v4

    #@2e
    filled-new-array {v1}, [Ljava/lang/Object;

    #@31
    move-result-object v5

    #@32
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    #@35
    move-result-object v4

    #@36
    check-cast v4, Ljava/lang/Boolean;

    #@38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    #@3b
    move-result v4

    #@3c
    if-nez v4, :cond_52

    #@3e
    const-string v4, "addReads"

    #@40
    filled-new-array {v3}, [Ljava/lang/Class;

    #@43
    move-result-object v5

    #@44
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    #@47
    move-result-object v3

    #@48
    filled-new-array {v1}, [Ljava/lang/Object;

    #@4b
    move-result-object v1

    #@4c
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_4f} :catch_52
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_d .. :try_end_4f} :catch_50

    #@4f
    goto :goto_52

    #@50
    :catch_50
    move-exception v1

    #@51
    goto :goto_54

    #@52
    :catch_52
    :cond_52
    :goto_52
    const/4 v0, 0x1

    #@53
    goto :goto_67

    #@54
    :goto_54
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@56
    new-instance v3, Ljava/lang/StringBuilder;

    #@58
    const-string v4, "Warning: (bug? please report) couldn\'t access re2j from jsoup due to modules: "

    #@5a
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@63
    move-result-object v1

    #@64
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@67
    :catch_67
    :goto_67
    sput-boolean v0, Lcom/github/catvod/spider/merge/js/m/f;->b:Z

    #@69
    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/js/m/f;->a:Ljava/util/regex/Pattern;

    #@5
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/f;
    .registers 4

    #@0
    sget-boolean v0, Lcom/github/catvod/spider/merge/js/m/f;->b:Z

    #@2
    if-eqz v0, :cond_17

    #@4
    const-string v0, "jsoup.useRe2j"

    #@6
    const-string v1, "true"

    #@8
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object v0

    #@c
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    #@f
    move-result v0

    #@10
    if-eqz v0, :cond_17

    #@12
    invoke-static {p0}, Lcom/github/catvod/spider/merge/js/m/c;->c(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/c;

    #@15
    move-result-object p0

    #@16
    return-object p0

    #@17
    :cond_17
    :try_start_17
    new-instance v0, Lcom/github/catvod/spider/merge/js/m/f;

    #@19
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@1c
    move-result-object p0

    #@1d
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/m/f;-><init>(Ljava/util/regex/Pattern;)V
    :try_end_20
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_17 .. :try_end_20} :catch_21

    #@20
    return-object v0

    #@21
    :catch_21
    move-exception p0

    #@22
    new-instance v0, Lcom/github/catvod/spider/merge/js/m/h;

    #@24
    invoke-virtual {p0}, Ljava/util/regex/PatternSyntaxException;->getMessage()Ljava/lang/String;

    #@27
    move-result-object p0

    #@28
    new-instance v1, Ljava/lang/StringBuilder;

    #@2a
    const-string v2, "Pattern syntax error: "

    #@2c
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@2f
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@35
    move-result-object p0

    #@36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@39
    throw v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/github/catvod/spider/merge/js/m/e;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/js/m/d;

    #@2
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/f;->a:Ljava/util/regex/Pattern;

    #@4
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@7
    move-result-object p0

    #@8
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/js/m/d;-><init>(Ljava/util/regex/Matcher;)V

    #@b
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    #@0
    iget-object p0, p0, Lcom/github/catvod/spider/merge/js/m/f;->a:Ljava/util/regex/Pattern;

    #@2
    invoke-virtual {p0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    return-object p0
.end method
