.class public final Lcom/github/catvod/spider/merge/FM/o/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    #@0
    :try_start_0
    const/4 v2, 0x0

    #@1
    const/4 v5, 0x2

    #@2
    const-string v0, "AES/CBC/PKCS7Padding"

    #@4
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@7
    move-result-object v0

    #@8
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    #@d
    move-result-object v8

    #@e
    const-string v3, "AES"

    #@10
    invoke-direct {v1, v8, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@13
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    #@15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    #@18
    move-result-object v4

    #@19
    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@1c
    invoke-virtual {v0, v5, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1f
    new-instance v1, Ljava/lang/String;

    #@21
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@24
    move-result-object v3

    #@25
    invoke-static {v3, v2}, Landroid/util/Base64;->decode([BI)[B

    #@28
    move-result-object v2

    #@29
    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@2c
    move-result-object v0

    #@2d
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_31

    #@30
    return-object v1

    #@31
    :catch_31
    move-exception v0

    #@32
    invoke-static {v0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@35
    const/4 v0, 0x0

    #@36
    return-object v0
.end method

.method public static b(Ljava/io/File;)Ljava/io/File;
    .registers 14

    #@0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    #@3
    move-result v0

    #@4
    const/4 v1, 0x1

    #@5
    if-nez v0, :cond_a

    #@7
    invoke-virtual {p0, v1}, Ljava/io/File;->setWritable(Z)Z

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
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/A/l;->a(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28

    #@27
    return-object p0

    #@28
    :catch_28
    move-exception v0

    #@29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@2c
    return-object p0
.end method

.method public static c([B[B[BLjava/lang/String;)[B
    .registers 13

    #@0
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    #@2
    const/4 v6, 0x2

    #@3
    const-string v1, "AES"

    #@5
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@8
    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@b
    move-result-object p1

    #@c
    if-eqz p2, :cond_17

    #@e
    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    #@10
    invoke-direct {p3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@13
    invoke-virtual {p1, v6, v0, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@16
    goto :goto_1a

    #@17
    :cond_17
    invoke-virtual {p1, v6, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@1a
    :goto_1a
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@1d
    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    #@1e
    return-object p0

    #@1f
    :catch_1f
    move-exception p0

    #@20
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@23
    const/4 p0, 0x0

    #@24
    return-object p0
.end method

.method public static d([B[B[BLjava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Ljava/lang/String;

    #@2
    invoke-static {p0, p1, p2, p3}, Lcom/github/catvod/spider/merge/FM/o/a;->c([B[B[BLjava/lang/String;)[B

    #@5
    move-result-object p0

    #@6
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    #@9
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    #@0
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    #@2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@4
    move-object/from16 v2, p2

    #@6
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@9
    move-result-object v1

    #@a
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@d
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@f
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@11
    move-object/from16 v3, p1

    #@13
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@16
    move-result-object v2

    #@17
    const/4 v6, 0x0

    #@18
    const/4 v7, 0x1

    #@19
    const-string v4, "AES"

    #@1b
    invoke-direct {v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@1e
    const/16 v4, 0x30

    #@20
    const-string v2, "AES/CBC/PKCS5PADDING"

    #@22
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@25
    move-result-object v2

    #@26
    invoke-virtual {v2, v7, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    #@2c
    move-result-object v0

    #@2d
    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@30
    move-result-object v0

    #@31
    new-instance v1, Ljava/lang/StringBuilder;

    #@33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@36
    array-length v2, v0

    #@37
    :goto_37
    if-ge v6, v2, :cond_5c

    #@39
    aget-byte v3, v0, v6

    #@3b
    and-int/lit16 v3, v3, 0xff

    #@3d
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@40
    move-result-object v3

    #@41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@44
    move-result v5

    #@45
    if-ne v5, v7, :cond_56

    #@47
    new-instance v5, Ljava/lang/StringBuilder;

    #@49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #@4c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@4f
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object v3

    #@56
    :cond_56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@59
    add-int/lit8 v6, v6, 0x1

    #@5b
    goto :goto_37

    #@5c
    :cond_5c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@5f
    move-result-object v0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_60} :catch_61

    #@60
    return-object v0

    #@61
    :catch_61
    const-string v0, ""

    #@63
    return-object v0
.end method

.method public static f(Ljava/lang/String;)[B
    .registers 6

    #@0
    const/4 v0, 0x0

    #@1
    if-eqz p0, :cond_2e

    #@3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@6
    move-result v1

    #@7
    rem-int/lit8 v1, v1, 0x2

    #@9
    if-eqz v1, :cond_c

    #@b
    goto :goto_2e

    #@c
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@f
    move-result v1

    #@10
    div-int/lit8 v1, v1, 0x2

    #@12
    new-array v1, v1, [B

    #@14
    :goto_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@17
    move-result v2

    #@18
    if-ge v0, v2, :cond_2d

    #@1a
    add-int/lit8 v2, v0, 0x2

    #@1c
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@1f
    move-result-object v3

    #@20
    div-int/lit8 v0, v0, 0x2

    #@22
    const/16 v4, 0x10

    #@24
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@27
    move-result v3

    #@28
    int-to-byte v3, v3

    #@29
    aput-byte v3, v1, v0

    #@2b
    move v0, v2

    #@2c
    goto :goto_14

    #@2d
    :cond_2d
    return-object v1

    #@2e
    :cond_2e
    :goto_2e
    new-array p0, v0, [B

    #@30
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x2

    #@1
    const-string v1, "0x"

    #@3
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_d

    #@9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@c
    move-result-object p0

    #@d
    :cond_d
    new-instance v0, Ljava/math/BigInteger;

    #@f
    const/16 v1, 0x10

    #@11
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    #@14
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    #@17
    move-result-object p0

    #@18
    new-instance v0, Ljava/lang/String;

    #@1a
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    #@1d
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/io/File;
    .registers 6

    #@0
    new-instance v0, Ljava/io/File;

    #@2
    const-string v2, "file:/"

    #@4
    const-string v4, ""

    #@6
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@9
    move-result-object v2

    #@a
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@d
    new-instance v2, Ljava/io/File;

    #@f
    const-string v1, "file:/"

    #@11
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    #@14
    move-result-object v3

    #@15
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    #@18
    move-result-object v3

    #@19
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@1c
    move-result-object v1

    #@1d
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    #@23
    move-result v1

    #@24
    if-eqz v1, :cond_28

    #@26
    move-object v0, v2

    #@27
    goto :goto_34

    #@28
    :cond_28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@2b
    move-result v1

    #@2c
    if-eqz v1, :cond_2f

    #@2e
    goto :goto_34

    #@2f
    :cond_2f
    new-instance v0, Ljava/io/File;

    #@31
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@34
    :goto_34
    return-object v0
.end method

.method public static i(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    #@0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    #@2
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->j(Ljava/io/InputStream;)Ljava/lang/String;

    #@8
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return-object p0

    #@a
    :catch_a
    const-string p0, ""

    #@c
    return-object p0
.end method

.method public static j(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    #@0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    #@2
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->k(Ljava/io/InputStream;)Ljava/lang/String;

    #@8
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    #@9
    return-object p0

    #@a
    :catch_a
    const-string p0, ""

    #@c
    return-object p0
.end method

.method public static j(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 3

    #@0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    #@3
    move-result v0

    #@4
    new-array v0, v0, [B

    #@6
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    #@9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    #@c
    new-instance p0, Ljava/lang/String;

    #@e
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@10
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    #@13
    new-instance v0, Lorg/json/JSONObject;

    #@15
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@18
    const-string p0, "cookie"

    #@1a
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@1d
    move-result-object p0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1e} :catch_1f
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1e} :catch_1f

    #@1e
    return-object p0

    #@1f
    :catch_1f
    move-exception p0

    #@20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@23
    const-string p0, ""

    #@25
    return-object p0
.end method

.method public static k(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 3

    #@0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    #@3
    move-result v0

    #@4
    new-array v0, v0, [B

    #@6
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    #@9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    #@c
    new-instance p0, Ljava/lang/String;

    #@e
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@10
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_14

    #@13
    return-object p0

    #@14
    :catch_14
    move-exception p0

    #@15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@18
    const-string p0, ""

    #@1a
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #@0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    #@2
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/o/a;->h(Ljava/lang/String;)Ljava/io/File;

    #@5
    move-result-object p0

    #@6
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    #@9
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->j(Ljava/io/InputStream;)Ljava/lang/String;

    #@c
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_e

    #@d
    return-object p0

    #@e
    :catch_e
    const-string p0, ""

    #@10
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    #@0
    const-string v0, "."

    #@2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_14

    #@8
    new-instance v1, Ljava/lang/StringBuilder;

    #@a
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@d
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    :cond_14
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    #@17
    move-result-object v0

    #@18
    new-instance v1, Ljava/io/File;

    #@1a
    new-instance v2, Ljava/lang/StringBuilder;

    #@1c
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@1f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    #@22
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    #@24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@27
    const-string v0, "TVBox"

    #@29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2f
    move-result-object v0

    #@30
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    #@36
    move-result v0

    #@37
    if-nez v0, :cond_3c

    #@39
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    #@3c
    :cond_3c
    new-instance v0, Ljava/io/File;

    #@3e
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@41
    return-object v0
.end method

.method public static m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@3
    move-result-object p1

    #@4
    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    #@6
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/o/a;->b(Ljava/io/File;)Ljava/io/File;

    #@9
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #@c
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    #@f
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    #@12
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_15} :catch_15

    #@15
    :catch_15
    return-object p0
.end method
