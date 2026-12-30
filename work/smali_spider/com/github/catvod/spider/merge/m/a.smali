.class public final Lcom/github/catvod/spider/merge/m/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    const-string v0, "AES/CBC/PKCS7Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@b
    move-result-object p1

    #@c
    const-string v2, "AES"

    #@e
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@11
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@13
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    #@16
    move-result-object p2

    #@17
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@1a
    const/4 p2, 0x2

    #@1b
    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1e
    new-instance p1, Ljava/lang/String;

    #@20
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@23
    move-result-object p0

    #@24
    const/4 p2, 0x0

    #@25
    invoke-static {p0, p2}, Landroid/util/Base64;->decode([BI)[B

    #@28
    move-result-object p0

    #@29
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@2c
    move-result-object p0

    #@2d
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_30} :catch_31

    #@30
    return-object p1

    #@31
    :catch_31
    move-exception p0

    #@32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@35
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/Throwable;)V

    #@38
    const-string p0, ""

    #@3a
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "UTF-8"

    #@2
    :try_start_2
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@7
    move-result-object p1

    #@8
    const-string v2, "AES"

    #@a
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@f
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@12
    move-result-object p2

    #@13
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@16
    const-string p2, "AES/CBC/PKCS5Padding"

    #@18
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@1b
    move-result-object p2

    #@1c
    const/4 v2, 0x2

    #@1d
    invoke-virtual {p2, v2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@20
    new-instance p1, Ljava/lang/String;

    #@22
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@25
    move-result-object p0

    #@26
    const/4 v1, 0x0

    #@27
    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    #@2a
    move-result-object p0

    #@2b
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@2e
    move-result-object p0

    #@2f
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_32} :catch_33

    #@32
    return-object p1

    #@33
    :catch_33
    move-exception p0

    #@34
    const-string p1, ""

    #@36
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@39
    move-result-object p1

    #@3a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@3d
    move-result-object p0

    #@3e
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@44
    move-result-object p0

    #@45
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@48
    const/4 p0, 0x0

    #@49
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "UTF-8"

    #@2
    :try_start_2
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@4
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@7
    move-result-object p1

    #@8
    const-string v2, "AES"

    #@a
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@f
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@12
    move-result-object p2

    #@13
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@16
    const-string p2, "AES/CBC/PKCS5Padding"

    #@18
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@1b
    move-result-object p2

    #@1c
    const/4 v2, 0x2

    #@1d
    invoke-virtual {p2, v2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@20
    new-instance p1, Ljava/lang/String;

    #@22
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/a;->k(Ljava/lang/String;)[B

    #@25
    move-result-object p0

    #@26
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@29
    move-result-object p0

    #@2a
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@2d
    new-instance p0, Ljava/lang/StringBuilder;

    #@2f
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    #@32
    const-string p2, "->"

    #@34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@3d
    move-result-object p0

    #@3e
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_41} :catch_42

    #@41
    return-object p1

    #@42
    :catch_42
    move-exception p0

    #@43
    const-string p1, ""

    #@45
    invoke-static {p1}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@48
    move-result-object p1

    #@49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@4c
    move-result-object p0

    #@4d
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@53
    move-result-object p0

    #@54
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@57
    const/4 p0, 0x0

    #@58
    return-object p0
.end method

.method public static d(Ljava/lang/String;[B[B)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    const-string v2, "AES"

    #@a
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@f
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@12
    const/4 p2, 0x1

    #@13
    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@16
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@19
    move-result-object p0

    #@1a
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@1d
    move-result-object p0

    #@1e
    const/4 p1, 0x0

    #@1f
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@22
    move-result-object p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_24

    #@23
    return-object p0

    #@24
    :catch_24
    move-exception p0

    #@25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@28
    const/4 p0, 0x0

    #@29
    return-object p0
.end method

.method public static e(Ljava/lang/String;[B[B)Ljava/lang/String;
    .registers 8

    #@0
    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    const-string v2, "AES"

    #@a
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@f
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@12
    const/4 p2, 0x1

    #@13
    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@16
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@19
    move-result-object p0

    #@1a
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@1d
    move-result-object p0

    #@1e
    new-instance p1, Ljava/lang/StringBuilder;

    #@20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@23
    array-length v0, p0

    #@24
    const/4 v1, 0x0

    #@25
    const/4 v2, 0x0

    #@26
    :goto_26
    if-ge v2, v0, :cond_3e

    #@28
    aget-byte v3, p0, v2

    #@2a
    new-array v4, p2, [Ljava/lang/Object;

    #@2c
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@2f
    move-result-object v3

    #@30
    aput-object v3, v4, v1

    #@32
    const-string v3, "%02x"

    #@34
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@37
    move-result-object v3

    #@38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3b
    add-int/lit8 v2, v2, 0x1

    #@3d
    goto :goto_26

    #@3e
    :cond_3e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@41
    move-result-object p0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_42} :catch_43

    #@42
    return-object p0

    #@43
    :catch_43
    move-exception p0

    #@44
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    #@46
    const-string p2, "dec err::"

    #@48
    invoke-static {p2}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4b
    move-result-object p2

    #@4c
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    #@4f
    move-result-object p0

    #@50
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@56
    move-result-object p0

    #@57
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    #@5a
    const/4 p0, 0x0

    #@5b
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    #@2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@5
    move-result-object p1

    #@6
    const-string v1, "AES"

    #@8
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@b
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@d
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    #@10
    move-result-object p2

    #@11
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@14
    const-string p2, "AES/CTR/PKCS5Padding"

    #@16
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@19
    move-result-object p2

    #@1a
    const/4 v1, 0x2

    #@1b
    invoke-virtual {p2, v1, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1e
    new-instance p1, Ljava/lang/String;

    #@20
    const/4 v0, 0x0

    #@21
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@24
    move-result-object p0

    #@25
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@28
    move-result-object p0

    #@29
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    #@2c
    return-object p1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    #@2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@5
    move-result-object p1

    #@6
    const-string v1, "AES"

    #@8
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@b
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@d
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    #@10
    move-result-object p2

    #@11
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@14
    const-string p2, "AES/CTR/PKCS5Padding"

    #@16
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@19
    move-result-object p2

    #@1a
    const/4 v1, 0x1

    #@1b
    invoke-virtual {p2, v1, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1e
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@21
    move-result-object p0

    #@22
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@25
    move-result-object p0

    #@26
    const/4 p1, 0x0

    #@27
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@2a
    move-result-object p0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2b} :catch_2c

    #@2b
    return-object p0

    #@2c
    :catch_2c
    move-exception p0

    #@2d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@30
    const-string p0, ""

    #@32
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    const-string v0, "AES/ECB/PKCS7Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@b
    move-result-object p1

    #@c
    const-string v2, "AES"

    #@e
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@11
    const/4 p1, 0x2

    #@12
    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@15
    new-instance p1, Ljava/lang/String;

    #@17
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@1a
    move-result-object p0

    #@1b
    const/4 v1, 0x0

    #@1c
    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    #@1f
    move-result-object p0

    #@20
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@23
    move-result-object p0

    #@24
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28

    #@27
    return-object p1

    #@28
    :catch_28
    move-exception p0

    #@29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@2c
    const-string p0, ""

    #@2e
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    :try_start_0
    const-string v0, "AES/ECB/PKCS7Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@b
    move-result-object p1

    #@c
    const-string v2, "AES"

    #@e
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@11
    const/4 p1, 0x1

    #@12
    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@15
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@18
    move-result-object p0

    #@19
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@1c
    move-result-object p0

    #@1d
    const/4 p1, 0x0

    #@1e
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@21
    move-result-object p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    #@22
    return-object p0

    #@23
    :catch_23
    move-exception p0

    #@24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@27
    const-string p0, ""

    #@29
    return-object p0
.end method

.method public static j(Ljava/lang/String;[B[B[B)Ljava/lang/String;
    .registers 7

    #@0
    :try_start_0
    invoke-static {p0}, Lcom/github/catvod/spider/merge/m/a;->k(Ljava/lang/String;)[B

    #@3
    move-result-object p0

    #@4
    array-length v0, p0

    #@5
    array-length v1, p3

    #@6
    add-int/2addr v0, v1

    #@7
    new-array v0, v0, [B

    #@9
    array-length v1, p0

    #@a
    const/4 v2, 0x0

    #@b
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@e
    array-length p0, p0

    #@f
    array-length v1, p3

    #@10
    invoke-static {p3, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@13
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    #@15
    const-string p3, "AES"

    #@17
    invoke-direct {p0, p1, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@1a
    const/4 p1, 0x0

    #@1b
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    #@1d
    const/16 v1, 0x13

    #@1f
    if-lt p3, v1, :cond_28

    #@21
    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    #@23
    const/16 v2, 0x80

    #@25
    invoke-direct {p1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    #@28
    :cond_28
    const-string p2, "AES/GCM/NoPadding"

    #@2a
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@2d
    move-result-object p2

    #@2e
    if-lt p3, v1, :cond_34

    #@30
    const/4 p3, 0x2

    #@31
    invoke-virtual {p2, p3, p0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@34
    :cond_34
    invoke-virtual {p2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@37
    move-result-object p0

    #@38
    new-instance p1, Ljava/lang/String;

    #@3a
    const-string p2, "UTF-8"

    #@3c
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_40

    #@3f
    return-object p1

    #@40
    :catch_40
    move-exception p0

    #@41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@44
    const-string p0, ""

    #@46
    return-object p0
.end method

.method public static k(Ljava/lang/String;)[B
    .registers 7

    #@0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@3
    move-result v0

    #@4
    rem-int/lit8 v0, v0, 0x2

    #@6
    if-nez v0, :cond_4b

    #@8
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    #@b
    move-result-object v0

    #@c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@f
    move-result v1

    #@10
    div-int/lit8 v1, v1, 0x2

    #@12
    new-array v1, v1, [B

    #@14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@17
    move-result p0

    #@18
    const/4 v2, 0x0

    #@19
    const/4 v3, 0x0

    #@1a
    :goto_1a
    if-ge v2, p0, :cond_4a

    #@1c
    const-string v4, ""

    #@1e
    invoke-static {v4}, Lcom/github/catvod/spider/merge/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@21
    move-result-object v4

    #@22
    add-int/lit8 v5, v2, 0x1

    #@24
    aget-char v2, v0, v2

    #@26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@29
    aget-char v2, v0, v5

    #@2b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@31
    move-result-object v2

    #@32
    const/16 v4, 0x10

    #@34
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@37
    move-result v2

    #@38
    and-int/lit16 v2, v2, 0xff

    #@3a
    new-instance v4, Ljava/lang/Integer;

    #@3c
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    #@3f
    invoke-virtual {v4}, Ljava/lang/Integer;->byteValue()B

    #@42
    move-result v2

    #@43
    aput-byte v2, v1, v3

    #@45
    add-int/lit8 v2, v5, 0x1

    #@47
    add-int/lit8 v3, v3, 0x1

    #@49
    goto :goto_1a

    #@4a
    :cond_4a
    return-object v1

    #@4b
    :cond_4b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    #@4d
    const-string v0, "invalid hex string"

    #@4f
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    #@52
    goto :goto_54

    #@53
    :goto_53
    throw p0

    #@54
    :goto_54
    goto :goto_53
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 5

    #@0
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    #@2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@4
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@7
    move-result-object p2

    #@8
    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@b
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    #@d
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@f
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@12
    move-result-object p1

    #@13
    const-string v1, "AES"

    #@15
    invoke-direct {p2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@18
    const-string p1, "AES/CBC/PKCS5PADDING"

    #@1a
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@1d
    move-result-object p1

    #@1e
    const/4 v1, 0x1

    #@1f
    invoke-virtual {p1, v1, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@22
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@25
    move-result-object p0

    #@26
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@29
    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_2b

    #@2a
    return-object p0

    #@2b
    :catch_2b
    const-string p0, ""

    #@2d
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@30
    move-result-object p0

    #@31
    return-object p0
.end method
