.class public final Lcom/github/catvod/spider/merge/m/k;
.super Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .registers 4

    #@0
    const-string v0, ""

    #@2
    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    #@4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_20

    #@7
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    #@a
    move-result p0

    #@b
    new-array p0, p0, [B

    #@d
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    #@10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    #@13
    new-instance v1, Ljava/lang/String;

    #@15
    const-string v2, "UTF-8"

    #@17
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_1a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_20

    #@1a
    move-object v0, v1

    #@1b
    goto :goto_20

    #@1c
    :catch_1c
    move-exception p0

    #@1d
    :try_start_1d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_20

    #@20
    :catch_20
    :goto_20
    return-object v0
.end method

.method public static b()Ljava/io/File;
    .registers 3

    #@0
    new-instance v0, Ljava/io/File;

    #@2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    #@5
    move-result-object v1

    #@6
    const-string v2, "TVBox"

    #@8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_14

    #@11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    #@14
    :cond_14
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_c

    #@8
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    :cond_c
    new-instance v0, Ljava/io/File;

    #@e
    invoke-static {}, Lcom/github/catvod/spider/merge/m/k;->b()Ljava/io/File;

    #@11
    move-result-object v1

    #@12
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@15
    return-object v0
.end method

.method public static c(Ljava/io/File;)Ljava/io/File;
    .registers 3

    #@0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    #@3
    move-result v0

    #@4
    if-nez v0, :cond_a

    #@6
    const/4 v0, 0x1

    #@7
    invoke-virtual {p0, v0}, Ljava/io/File;->setWritable(Z)Z

    #@a
    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    #@d
    move-result v0

    #@e
    if-nez v0, :cond_13

    #@10
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    #@13
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    #@15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@18
    const-string v1, "chmod 777 "

    #@1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object v0

    #@24
    invoke-static {v0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28

    #@27
    :goto_27
    return-object p0

    #@28
    :catch_28
    move-exception v0

    #@29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@2c
    goto :goto_27
.end method

.method public static c(Ljava/io/File;Ljava/lang/String;)V
    .registers 4

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@3
    move-result-object v0

    #@4
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    #@6
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/k;->c(Ljava/io/File;)Ljava/io/File;

    #@9
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@c
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    #@f
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    #@12
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_15} :catch_16

    #@15
    :goto_15
    return-void

    #@16
    :catch_16
    move-exception v0

    #@17
    goto :goto_15
.end method

.method public static c(Ljava/lang/String;)V
    .registers 5

    #@0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    #@b
    move-result v0

    #@c
    if-nez v0, :cond_f

    #@e
    :goto_e
    return-void

    #@f
    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    #@11
    new-instance v2, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    const-string v3, "Shell command failed with exit code "

    #@18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@1b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@21
    move-result-object v0

    #@22
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@25
    throw v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_26

    #@26
    :catch_26
    move-exception v0

    #@27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@2a
    goto :goto_e
.end method

.method public static d()Ljava/io/File;
    .registers 4

    #@0
    new-instance v0, Ljava/io/File;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    #@9
    move-result-object v1

    #@a
    const-string v2, "Pizazz"

    #@c
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@f
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@12
    move-result v1

    #@13
    if-nez v1, :cond_18

    #@15
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    #@18
    :cond_18
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_c

    #@8
    invoke-static {v0, p0}, Lcom/github/catvod/spider/merge/A/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    :cond_c
    new-instance v0, Ljava/io/File;

    #@e
    invoke-static {}, Lcom/github/catvod/spider/merge/m/k;->d()Ljava/io/File;

    #@11
    move-result-object v1

    #@12
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@15
    return-object v0
.end method
