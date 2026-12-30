.class public final Lcom/github/catvod/spider/merge/C0/j/l;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/x/f;

    #@2
    invoke-direct {v0, p0}, Lcom/github/catvod/spider/merge/C0/x/f;-><init>(Ljava/lang/Throwable;)V

    #@5
    return-object v0
.end method

.method public static b(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@5
    :goto_5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->b0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@8
    move-result-object p0

    #@9
    if-eqz p0, :cond_f

    #@b
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@e
    goto :goto_5

    #@f
    :cond_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@12
    move-result v1

    #@13
    if-lez v1, :cond_16

    #@15
    :goto_15
    return-object v0

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    goto :goto_15
.end method

.method public static c(Lcom/github/catvod/spider/merge/C0/c0/l;Lcom/github/catvod/spider/merge/C0/h0/d;)I
    .registers 8

    #@0
    const/4 v2, 0x1

    #@1
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->f0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@4
    move-result-object v0

    #@5
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->R()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@8
    move-result-object v0

    #@9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    #@c
    move-result-object v3

    #@d
    move v1, v2

    #@e
    :cond_e
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    #@11
    move-result v0

    #@12
    if-eqz v0, :cond_37

    #@14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@17
    move-result-object v0

    #@18
    check-cast v0, Lcom/github/catvod/spider/merge/C0/c0/l;

    #@1a
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->n0()Ljava/lang/String;

    #@1d
    move-result-object v4

    #@1e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/C0/c0/l;->n0()Ljava/lang/String;

    #@21
    move-result-object v5

    #@22
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@25
    move-result v4

    #@26
    if-eqz v4, :cond_e

    #@28
    invoke-virtual {p1}, Lcom/github/catvod/spider/merge/C0/h0/d;->a()Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2b
    move-result-object v4

    #@2c
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    #@2f
    move-result v4

    #@30
    if-eqz v4, :cond_e

    #@32
    if-ne p0, v0, :cond_38

    #@34
    move v0, v2

    #@35
    :goto_35
    if-eqz v0, :cond_3a

    #@37
    :cond_37
    return v1

    #@38
    :cond_38
    const/4 v0, 0x0

    #@39
    goto :goto_35

    #@3a
    :cond_3a
    add-int/lit8 v0, v1, 0x1

    #@3c
    move v1, v0

    #@3d
    goto :goto_e
.end method

.method public static d(Lcom/github/catvod/spider/merge/C0/c0/l;)Lcom/github/catvod/spider/merge/C0/e0/g;
    .registers 3

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/C0/e0/g;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/C0/e0/g;-><init>()V

    #@5
    :goto_5
    invoke-virtual {p0}, Lcom/github/catvod/spider/merge/C0/c0/l;->i0()Lcom/github/catvod/spider/merge/C0/c0/l;

    #@8
    move-result-object p0

    #@9
    if-eqz p0, :cond_f

    #@b
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    #@e
    goto :goto_5

    #@f
    :cond_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    #@12
    move-result v1

    #@13
    if-lez v1, :cond_16

    #@15
    :goto_15
    return-object v0

    #@16
    :cond_16
    const/4 v0, 0x0

    #@17
    goto :goto_15
.end method

.method public static e(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 4

    #@0
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    #@2
    new-instance v1, Ljava/io/InputStreamReader;

    #@4
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    #@7
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    #@a
    new-instance v1, Ljava/lang/StringBuilder;

    #@c
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@f
    :goto_f
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    if-eqz v2, :cond_22

    #@15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@18
    const-string v2, "\n"

    #@1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_1e

    #@1d
    goto :goto_f

    #@1e
    :catch_1e
    move-exception v0

    #@1f
    const-string v0, ""

    #@21
    :cond_21
    :goto_21
    return-object v0

    #@22
    :cond_22
    :try_start_22
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    #@25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object v0

    #@29
    sget v1, Lcom/github/catvod/spider/merge/C0/j/o;->a:I

    #@2b
    if-eqz v0, :cond_21

    #@2d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@30
    move-result v1

    #@31
    const/4 v2, 0x1

    #@32
    if-le v1, v2, :cond_21

    #@34
    const/4 v1, 0x0

    #@35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    #@38
    move-result v2

    #@39
    add-int/lit8 v2, v2, -0x1

    #@3b
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_3e} :catch_1e

    #@3e
    move-result-object v0

    #@3f
    goto :goto_21
.end method

.method public static f(Lcom/github/catvod/spider/merge/C0/c0/l;I)V
    .registers 4

    #@0
    const-string v0, "EL_SAME_TAG_INDEX_KEY"

    #@2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {p0, v0, v1}, Lcom/github/catvod/spider/merge/C0/c0/r;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/github/catvod/spider/merge/C0/c0/r;

    #@9
    return-void
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@3
    move-result-object v0

    #@4
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    #@6
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@9
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    #@c
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    #@f
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_12} :catch_34

    #@12
    :try_start_12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    #@15
    move-result-object v0

    #@16
    new-instance v1, Ljava/lang/StringBuilder;

    #@18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@1b
    const-string v2, "chmod 777 "

    #@1d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@26
    move-result-object v1

    #@27
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    #@2a
    move-result-object v0

    #@2b
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_2e} :catch_2f

    #@2e
    :goto_2e
    return-void

    #@2f
    :catch_2f
    move-exception v0

    #@30
    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_34

    #@33
    goto :goto_2e

    #@34
    :catch_34
    move-exception v0

    #@35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@38
    goto :goto_2e
.end method
