.class final Lcom/github/catvod/spider/merge/q/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/catvod/spider/merge/q/b$a;
    }
.end annotation


# static fields
.field private static a:Z

.field static synthetic b:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    #@0
    :try_start_0
    const-string v0, "xml.stream.debug"

    #@2
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    #@5
    move-result-object v0

    #@6
    if-eqz v0, :cond_a

    #@8
    const/4 v0, 0x1

    #@9
    goto :goto_b

    #@a
    :cond_a
    const/4 v0, 0x0

    #@b
    :goto_b
    sput-boolean v0, Lcom/github/catvod/spider/merge/q/b;->a:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_d

    #@d
    :catch_d
    return-void
.end method

.method static synthetic a()Ljava/lang/Class;
    .registers 2

    #@0
    :try_start_0
    const-class v0, Lcom/github/catvod/spider/merge/q/b;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_2} :catch_3

    #@2
    return-object v0

    #@3
    :catch_3
    move-exception v0

    #@4
    new-instance v1, Ljava/lang/NoClassDefFoundError;

    #@6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@9
    move-result-object v0

    #@a
    invoke-direct {v1, v0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    #@d
    throw v1
.end method

.method private static b(Ljava/lang/String;)V
    .registers 4

    #@0
    sget-boolean v0, Lcom/github/catvod/spider/merge/q/b;->a:Z

    #@2
    if-eqz v0, :cond_1a

    #@4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    #@6
    new-instance v1, Ljava/lang/StringBuffer;

    #@8
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@b
    const-string v2, "STREAM: "

    #@d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@13
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@16
    move-result-object p0

    #@17
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@1a
    :cond_1a
    return-void
.end method

.method static c()Ljava/lang/Object;
    .registers 5

    #@0
    const-class v0, Lcom/github/catvod/spider/merge/q/b;

    #@2
    const-string v1, "javax.xml.stream.XMLInputFactory"

    #@4
    :try_start_4
    new-instance v2, Ljava/lang/StringBuffer;

    #@6
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    #@9
    sget-object v3, Lcom/github/catvod/spider/merge/q/b;->b:Ljava/lang/Class;

    #@b
    if-nez v3, :cond_13

    #@d
    invoke-static {}, Lcom/github/catvod/spider/merge/q/b;->a()Ljava/lang/Class;

    #@10
    sput-object v0, Lcom/github/catvod/spider/merge/q/b;->b:Ljava/lang/Class;

    #@12
    move-object v3, v0

    #@13
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    #@16
    move-result-object v3

    #@17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1a
    const-string v3, "$ClassLoaderFinderConcrete"

    #@1c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1f
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@22
    move-result-object v2

    #@23
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@26
    move-result-object v2

    #@27
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    #@2a
    move-result-object v2

    #@2b
    check-cast v2, Lcom/github/catvod/spider/merge/q/b$a;

    #@2d
    invoke-virtual {v2}, Lcom/github/catvod/spider/merge/q/b$a;->a()Ljava/lang/ClassLoader;

    #@30
    move-result-object v0
    :try_end_31
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_31} :catch_42
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_31} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_31} :catch_32

    #@31
    goto :goto_51

    #@32
    :catch_32
    move-exception v0

    #@33
    new-instance v1, Lcom/github/catvod/spider/merge/q/a;

    #@35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@38
    move-result-object v2

    #@39
    invoke-direct {v1, v2, v0}, Lcom/github/catvod/spider/merge/q/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    #@3c
    throw v1

    #@3d
    :catch_3d
    sget-object v2, Lcom/github/catvod/spider/merge/q/b;->b:Ljava/lang/Class;

    #@3f
    if-nez v2, :cond_4c

    #@41
    goto :goto_46

    #@42
    :catch_42
    sget-object v2, Lcom/github/catvod/spider/merge/q/b;->b:Ljava/lang/Class;

    #@44
    if-nez v2, :cond_4c

    #@46
    :goto_46
    invoke-static {}, Lcom/github/catvod/spider/merge/q/b;->a()Ljava/lang/Class;

    #@49
    sput-object v0, Lcom/github/catvod/spider/merge/q/b;->b:Ljava/lang/Class;

    #@4b
    goto :goto_4d

    #@4c
    :cond_4c
    move-object v0, v2

    #@4d
    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    #@50
    move-result-object v0

    #@51
    :goto_51
    :try_start_51
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    #@54
    move-result-object v2

    #@55
    if-eqz v2, :cond_71

    #@57
    new-instance v3, Ljava/lang/StringBuffer;

    #@59
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    #@5c
    const-string v4, "found system property"

    #@5e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@64
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@67
    move-result-object v3

    #@68
    invoke-static {v3}, Lcom/github/catvod/spider/merge/q/b;->b(Ljava/lang/String;)V

    #@6b
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/q/b;->d(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    #@6e
    move-result-object v0
    :try_end_6f
    .catch Ljava/lang/SecurityException; {:try_start_51 .. :try_end_6f} :catch_71

    #@6f
    goto/16 :goto_147

    #@71
    :catch_71
    :cond_71
    :try_start_71
    const-string v2, "java.home"

    #@73
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    #@76
    move-result-object v2

    #@77
    new-instance v3, Ljava/lang/StringBuffer;

    #@79
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    #@7c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@7f
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #@81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@84
    const-string v4, "lib"

    #@86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@8c
    const-string v2, "jaxp.properties"

    #@8e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@91
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@94
    move-result-object v2

    #@95
    new-instance v3, Ljava/io/File;

    #@97
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@9a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    #@9d
    move-result v2

    #@9e
    if-eqz v2, :cond_db

    #@a0
    new-instance v2, Ljava/util/Properties;

    #@a2
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    #@a5
    new-instance v4, Ljava/io/FileInputStream;

    #@a7
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@aa
    invoke-virtual {v2, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    #@ad
    invoke-virtual {v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    #@b0
    move-result-object v1

    #@b1
    if-eqz v1, :cond_db

    #@b3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    #@b6
    move-result v2

    #@b7
    if-lez v2, :cond_db

    #@b9
    new-instance v2, Ljava/lang/StringBuffer;

    #@bb
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    #@be
    const-string v3, "found java.home property "

    #@c0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@c3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@c6
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@c9
    move-result-object v2

    #@ca
    invoke-static {v2}, Lcom/github/catvod/spider/merge/q/b;->b(Ljava/lang/String;)V

    #@cd
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/q/b;->d(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    #@d0
    move-result-object v0
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_d1} :catch_d3

    #@d1
    goto/16 :goto_147

    #@d3
    :catch_d3
    move-exception v1

    #@d4
    sget-boolean v2, Lcom/github/catvod/spider/merge/q/b;->a:Z

    #@d6
    if-eqz v2, :cond_db

    #@d8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@db
    :cond_db
    const-string v1, "META-INF/services/javax.xml.stream.XMLInputFactory"

    #@dd
    if-nez v0, :cond_e4

    #@df
    :try_start_df
    invoke-static {v1}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    #@e2
    move-result-object v2

    #@e3
    goto :goto_e8

    #@e4
    :cond_e4
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    #@e7
    move-result-object v2

    #@e8
    :goto_e8
    if-eqz v2, :cond_13c

    #@ea
    new-instance v3, Ljava/lang/StringBuffer;

    #@ec
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    #@ef
    const-string v4, "found "

    #@f1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@f4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@f7
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@fa
    move-result-object v1

    #@fb
    invoke-static {v1}, Lcom/github/catvod/spider/merge/q/b;->b(Ljava/lang/String;)V

    #@fe
    new-instance v1, Ljava/io/BufferedReader;

    #@100
    new-instance v3, Ljava/io/InputStreamReader;

    #@102
    const-string v4, "UTF-8"

    #@104
    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    #@107
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    #@10a
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@10d
    move-result-object v2

    #@10e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    #@111
    if-eqz v2, :cond_13c

    #@113
    const-string v1, ""

    #@115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@118
    move-result v1

    #@119
    if-nez v1, :cond_13c

    #@11b
    new-instance v1, Ljava/lang/StringBuffer;

    #@11d
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #@120
    const-string v3, "loaded from services: "

    #@122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@128
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@12b
    move-result-object v1

    #@12c
    invoke-static {v1}, Lcom/github/catvod/spider/merge/q/b;->b(Ljava/lang/String;)V

    #@12f
    invoke-static {v2, v0}, Lcom/github/catvod/spider/merge/q/b;->d(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    #@132
    move-result-object v0
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_133} :catch_134

    #@133
    goto :goto_147

    #@134
    :catch_134
    move-exception v1

    #@135
    sget-boolean v2, Lcom/github/catvod/spider/merge/q/b;->a:Z

    #@137
    if-eqz v2, :cond_13c

    #@139
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    #@13c
    :cond_13c
    const-string v1, "loaded from fallback value: com.bea.xml.stream.MXParserFactory"

    #@13e
    invoke-static {v1}, Lcom/github/catvod/spider/merge/q/b;->b(Ljava/lang/String;)V

    #@141
    const-string v1, "com.bea.xml.stream.MXParserFactory"

    #@143
    invoke-static {v1, v0}, Lcom/github/catvod/spider/merge/q/b;->d(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    #@146
    move-result-object v0

    #@147
    :goto_147
    return-object v0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 5

    #@0
    const-string v0, "Provider "

    #@2
    if-nez p1, :cond_9

    #@4
    :try_start_4
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    #@7
    move-result-object p1

    #@8
    goto :goto_d

    #@9
    :cond_9
    invoke-virtual {p1, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    #@c
    move-result-object p1

    #@d
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    #@10
    move-result-object p0
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_11} :catch_30
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_11} :catch_12

    #@11
    return-object p0

    #@12
    :catch_12
    move-exception p1

    #@13
    new-instance v1, Lcom/github/catvod/spider/merge/q/a;

    #@15
    new-instance v2, Ljava/lang/StringBuffer;

    #@17
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    #@1a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@1d
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@20
    const-string p0, " could not be instantiated: "

    #@22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    #@28
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@2b
    move-result-object p0

    #@2c
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/q/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    #@2f
    throw v1

    #@30
    :catch_30
    move-exception p1

    #@31
    new-instance v1, Lcom/github/catvod/spider/merge/q/a;

    #@33
    new-instance v2, Ljava/lang/StringBuffer;

    #@35
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    #@38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@3b
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@3e
    const-string p0, " not found"

    #@40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@43
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@46
    move-result-object p0

    #@47
    invoke-direct {v1, p0, p1}, Lcom/github/catvod/spider/merge/q/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    #@4a
    throw v1
.end method
