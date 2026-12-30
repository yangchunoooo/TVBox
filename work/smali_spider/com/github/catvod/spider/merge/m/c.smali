.class public final Lcom/github/catvod/spider/merge/m/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    :try_start_7
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    #@9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@c
    move-result-object p1

    #@d
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    #@10
    move-result-object p1

    #@11
    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@14
    const-string p1, "RSA"

    #@16
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@1d
    move-result-object p1
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_1e} :catch_21
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_26

    #@1f
    :catch_1f
    move-exception p1

    #@20
    goto :goto_22

    #@21
    :catch_21
    move-exception p1

    #@22
    :goto_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@25
    const/4 p1, 0x0

    #@26
    :goto_26
    const/4 v2, 0x1

    #@27
    invoke-virtual {v0, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@2d
    move-result-object p0

    #@2e
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@31
    move-result-object p0

    #@32
    new-instance p1, Ljava/lang/StringBuilder;

    #@34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    #@37
    array-length v0, p0

    #@38
    const/4 v3, 0x0

    #@39
    :goto_39
    if-ge v3, v0, :cond_51

    #@3b
    aget-byte v4, p0, v3

    #@3d
    new-array v5, v2, [Ljava/lang/Object;

    #@3f
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@42
    move-result-object v4

    #@43
    aput-object v4, v5, v1

    #@45
    const-string v4, "%02x"

    #@47
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@4a
    move-result-object v4

    #@4b
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@4e
    add-int/lit8 v3, v3, 0x1

    #@50
    goto :goto_39

    #@51
    :cond_51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@54
    move-result-object p0

    #@55
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    :try_start_7
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    #@9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@c
    move-result-object p1

    #@d
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    #@10
    move-result-object p1

    #@11
    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    #@14
    const-string p1, "RSA"

    #@16
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@1d
    move-result-object p1
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_1e} :catch_21
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_26

    #@1f
    :catch_1f
    move-exception p1

    #@20
    goto :goto_22

    #@21
    :catch_21
    move-exception p1

    #@22
    :goto_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@25
    const/4 p1, 0x0

    #@26
    :goto_26
    const/4 v2, 0x2

    #@27
    invoke-virtual {v0, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2d
    move-result p1

    #@2e
    div-int/lit8 p1, p1, 0x2

    #@30
    new-array v3, p1, [B

    #@32
    const/4 v4, 0x0

    #@33
    :goto_33
    if-ge v4, p1, :cond_49

    #@35
    mul-int/lit8 v5, v4, 0x2

    #@37
    add-int/lit8 v6, v5, 0x2

    #@39
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/16 v6, 0x10

    #@3f
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@42
    move-result v5

    #@43
    int-to-byte v5, v5

    #@44
    aput-byte v5, v3, v4

    #@46
    add-int/lit8 v4, v4, 0x1

    #@48
    goto :goto_33

    #@49
    :cond_49
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@4c
    move-result-object p0

    #@4d
    new-instance p1, Ljava/lang/String;

    #@4f
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    #@52
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    #@0
    const-string v0, "RSA/ECB/PKCS1Padding"

    #@2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@5
    move-result-object v0

    #@6
    const/4 v1, 0x0

    #@7
    :try_start_7
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    #@9
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@c
    move-result-object p1

    #@d
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    #@10
    move-result-object p1

    #@11
    invoke-direct {v2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    #@14
    const-string p1, "RSA"

    #@16
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@19
    move-result-object p1

    #@1a
    invoke-virtual {p1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    #@1d
    move-result-object p1
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_1e} :catch_21
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_1e} :catch_1f

    #@1e
    goto :goto_26

    #@1f
    :catch_1f
    move-exception p1

    #@20
    goto :goto_22

    #@21
    :catch_21
    move-exception p1

    #@22
    :goto_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    #@25
    const/4 p1, 0x0

    #@26
    :goto_26
    const/4 v2, 0x2

    #@27
    invoke-virtual {v0, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@2a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@2d
    move-result p1

    #@2e
    div-int/lit8 p1, p1, 0x2

    #@30
    new-array v3, p1, [B

    #@32
    const/4 v4, 0x0

    #@33
    :goto_33
    if-ge v4, p1, :cond_49

    #@35
    mul-int/lit8 v5, v4, 0x2

    #@37
    add-int/lit8 v6, v5, 0x2

    #@39
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@3c
    move-result-object v5

    #@3d
    const/16 v6, 0x10

    #@3f
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    #@42
    move-result v5

    #@43
    int-to-byte v5, v5

    #@44
    aput-byte v5, v3, v4

    #@46
    add-int/lit8 v4, v4, 0x1

    #@48
    goto :goto_33

    #@49
    :cond_49
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@4c
    move-result-object p0

    #@4d
    new-instance p1, Ljava/lang/String;

    #@4f
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    #@52
    return-object p1
.end method
