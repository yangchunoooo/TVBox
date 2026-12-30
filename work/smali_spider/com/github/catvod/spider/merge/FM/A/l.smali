.class public final Lcom/github/catvod/spider/merge/FM/A/l;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)V
    .registers 19

    #@0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    #@3
    move-result-object v0

    #@4
    move-object/from16 v1, p0

    #@6
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    #@9
    move-result-object v0

    #@a
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_12

    #@10
    goto/16 :goto_2d

    #@12
    :cond_12
    new-instance v1, Ljava/lang/RuntimeException;

    #@14
    new-instance v2, Ljava/lang/StringBuilder;

    #@16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@19
    const-string v3, "Shell command failed with exit code "

    #@1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@24
    move-result-object v0

    #@25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@28
    throw v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_29} :catch_29

    #@29
    :catch_29
    move-exception v0

    #@2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@2d
    :goto_2d
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 23

    #@0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v4, 0x0

    #@6
    const/4 v6, 0x1

    #@7
    const-string v2, "nohup "

    #@9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    move-object/from16 v2, p0

    #@e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    const-string v2, " 2>&1 &"

    #@13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@19
    move-result-object v0

    #@1a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    #@1d
    move-result-object v2

    #@1e
    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    #@21
    move-result-object v0

    #@22
    new-instance v2, Ljava/io/BufferedReader;

    #@24
    new-instance v3, Ljava/io/InputStreamReader;

    #@26
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    #@29
    move-result-object v14

    #@2a
    invoke-direct {v3, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    #@2d
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    #@30
    :goto_30
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@33
    move-result-object v3

    #@34
    if-eqz v3, :cond_5f

    #@36
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@39
    move-result-object v13

    #@3a
    const-string v5, "info"

    #@3c
    invoke-virtual {v13, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@3f
    move-result v5

    #@40
    if-nez v5, :cond_5d

    #@42
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@45
    move-result-object v5

    #@46
    const-string v12, "warn"

    #@48
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v5

    #@4c
    if-nez v5, :cond_5d

    #@4e
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@51
    move-result-object v5

    #@52
    const-string v12, "error"

    #@54
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@57
    move-result v5

    #@58
    if-nez v5, :cond_5d

    #@5a
    invoke-static {v3}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@5d
    :cond_5d
    goto/16 :goto_30

    #@5f
    :cond_5f
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    #@62
    move-result v0

    #@63
    if-eqz v0, :cond_7d

    #@65
    const-string v1, "Shell command failed with exit code \'%s\'"

    #@67
    new-array v2, v6, [Ljava/lang/Object;

    #@69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6c
    move-result-object v0

    #@6d
    aput-object v0, v2, v4

    #@6f
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@72
    move-result-object v0

    #@73
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_76} :catch_79
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_76} :catch_77

    #@76
    goto :goto_7d

    #@77
    :catch_77
    move-exception v0

    #@78
    goto :goto_7a

    #@79
    :catch_79
    move-exception v0

    #@7a
    :goto_7a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@7d
    :cond_7d
    :goto_7d
    return-void
.end method

.method public static c(II)I
    .registers 2

    #@0
    mul-int/lit8 p1, p1, 0x4

    #@2
    xor-int/2addr p0, p1

    #@3
    ushr-int/lit8 p1, p0, 0x10

    #@5
    xor-int/2addr p0, p1

    #@6
    const p1, -0x7a143595

    #@9
    mul-int p0, p0, p1

    #@b
    ushr-int/lit8 p1, p0, 0xd

    #@d
    xor-int/2addr p0, p1

    #@e
    const p1, -0x3d4d51cb

    #@11
    mul-int p0, p0, p1

    #@13
    ushr-int/lit8 p1, p0, 0x10

    #@15
    xor-int/2addr p0, p1

    #@16
    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    if-eqz p0, :cond_9

    #@2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    #@4
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    goto :goto_b

    #@9
    :cond_9
    const-string p0, ""

    #@b
    :goto_b
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/A/l;->d(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    return-object p0
.end method

.method public static f(Ljava/io/File;)V
    .registers 7

    #@0
    new-instance v0, Landroid/content/Intent;

    #@2
    const-string v1, "android.intent.action.VIEW"

    #@4
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #@7
    const/high16 v1, 0x10000000

    #@9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@c
    const/4 v1, 0x1

    #@d
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    #@10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    #@12
    const/16 v3, 0x18

    #@14
    if-ge v1, v3, :cond_1b

    #@16
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    #@19
    move-result-object v1

    #@1a
    goto :goto_3c

    #@1b
    :cond_1b
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@1e
    move-result-object v1

    #@1f
    new-instance v3, Ljava/lang/StringBuilder;

    #@21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #@24
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@27
    move-result-object v4

    #@28
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    #@2b
    move-result-object v4

    #@2c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    const-string v4, ".provider"

    #@31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@37
    move-result-object v3

    #@38
    invoke-static {v1, v3, p0}, Lcom/github/catvod/spider/merge/FM/o/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    #@3b
    move-result-object v1

    #@3c
    :goto_3c
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    #@3f
    move-result-object p0

    #@40
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    #@43
    move-result-object p0

    #@44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@47
    move-result v3

    #@48
    if-eqz v3, :cond_4c

    #@4a
    const-string p0, "*/*"

    #@4c
    :cond_4c
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    #@4f
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@52
    move-result-object p0

    #@53
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    #@56
    return-void
.end method

.method public static g(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;
    .registers 1

    #@0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/L/F;->d(Ljava/lang/String;)Lcom/github/catvod/spider/merge/FM/K/h;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method

.method public static h(Ljava/io/File;Ljava/io/File;)V
    .registers 8

    #@0
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    #@2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@5
    move-result-object p0

    #@6
    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_4e

    #@9
    :try_start_9
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    #@c
    move-result-object p0

    #@d
    :catch_d
    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@10
    move-result v1

    #@11
    if-eqz v1, :cond_45

    #@13
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@16
    move-result-object v1

    #@17
    check-cast v1, Ljava/util/zip/ZipEntry;

    #@19
    new-instance v2, Ljava/io/File;

    #@1b
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    #@1e
    move-result-object v3

    #@1f
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@22
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    #@25
    move-result v3

    #@26
    if-eqz v3, :cond_2c

    #@28
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    #@2b
    goto :goto_d

    #@2c
    :cond_2c
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    #@2f
    move-result-object v1
    :try_end_30
    .catchall {:try_start_9 .. :try_end_30} :catchall_49

    #@30
    :try_start_30
    new-instance v3, Ljava/io/FileOutputStream;

    #@32
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@35
    const/16 v2, 0x2000

    #@37
    new-array v2, v2, [B

    #@39
    :goto_39
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    #@3c
    move-result v4

    #@3d
    const/4 v5, -0x1

    #@3e
    if-eq v4, v5, :cond_d

    #@40
    const/4 v5, 0x0

    #@41
    invoke-virtual {v3, v2, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_44} :catch_d
    .catchall {:try_start_30 .. :try_end_44} :catchall_49

    #@44
    goto :goto_39

    #@45
    :cond_45
    :try_start_45
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_4e

    #@48
    goto :goto_52

    #@49
    :catchall_49
    move-exception p0

    #@4a
    :try_start_4a
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4d

    #@4d
    :catchall_4d
    :try_start_4d
    throw p0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4e} :catch_4e

    #@4e
    :catch_4e
    move-exception p0

    #@4f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@52
    :goto_52
    return-void
.end method

.method public static i(II)I
    .registers 3

    #@0
    const v0, -0x3361d2af    # -8.293031E7f

    #@3
    mul-int p1, p1, v0

    #@5
    shl-int/lit8 v0, p1, 0xf

    #@7
    ushr-int/lit8 p1, p1, 0x11

    #@9
    or-int/2addr p1, v0

    #@a
    const v0, 0x1b873593

    #@d
    mul-int p1, p1, v0

    #@f
    xor-int/2addr p0, p1

    #@10
    shl-int/lit8 p1, p0, 0xd

    #@12
    ushr-int/lit8 p0, p0, 0x13

    #@14
    or-int/2addr p0, p1

    #@15
    mul-int/lit8 p0, p0, 0x5

    #@17
    const p1, -0x19ab949c

    #@1a
    add-int/2addr p0, p1

    #@1b
    return p0
.end method

.method public static j(ILjava/lang/Object;)I
    .registers 2

    #@0
    if-eqz p1, :cond_7

    #@2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    #@5
    move-result p1

    #@6
    goto :goto_8

    #@7
    :cond_7
    const/4 p1, 0x0

    #@8
    :goto_8
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/FM/A/l;->i(II)I

    #@b
    move-result p0

    #@c
    return p0
.end method
