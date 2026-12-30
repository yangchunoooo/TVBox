.class public final Lcom/github/catvod/spider/merge/A/a;
.super Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@9
    move-result-object p0

    #@a
    invoke-virtual {p3, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@d
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 5

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@11
    move-result-object p0

    #@12
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@15
    return-void
.end method

.method public static C(Ljava/lang/String;II)Ljava/lang/String;
    .registers 3

    #@0
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    #@3
    move-result p1

    #@4
    add-int/2addr p1, p2

    #@5
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static a(IIII)I
    .registers 4

    #@0
    mul-int/2addr p0, p1

    #@1
    add-int/2addr p0, p2

    #@2
    mul-int/2addr p0, p3

    #@3
    return p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@3
    move-result-object p1

    #@4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@a
    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@d
    move-result-object p0

    #@e
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    return-object p0
.end method

.method public static ad(I)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/util/Random;

    #@8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@b
    new-instance v2, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/4 v3, 0x0

    #@11
    :goto_11
    if-ge v3, p0, :cond_20

    #@13
    array-length v4, v0

    #@14
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    #@17
    move-result v4

    #@18
    aget-char v4, v0, v4

    #@1a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1d
    add-int/lit8 v3, v3, 0x1

    #@1f
    goto :goto_11

    #@20
    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    return-object p0
.end method

.method public static adHexLower(I)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "0123456789abcdef"

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/util/Random;

    #@8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@b
    new-instance v2, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/4 v3, 0x0

    #@11
    :goto_11
    if-ge v3, p0, :cond_20

    #@13
    array-length v4, v0

    #@14
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    #@17
    move-result v4

    #@18
    aget-char v4, v0, v4

    #@1a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1d
    add-int/lit8 v3, v3, 0x1

    #@1f
    goto :goto_11

    #@20
    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    return-object p0
.end method

.method public static adHexUpper(I)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "0123456789ABCDEF"

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/util/Random;

    #@8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@b
    new-instance v2, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/4 v3, 0x0

    #@11
    :goto_11
    if-ge v3, p0, :cond_20

    #@13
    array-length v4, v0

    #@14
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    #@17
    move-result v4

    #@18
    aget-char v4, v0, v4

    #@1a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1d
    add-int/lit8 v3, v3, 0x1

    #@1f
    goto :goto_11

    #@20
    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    return-object p0
.end method

.method public static adNum(I)Ljava/lang/String;
    .registers 6

    #@0
    const-string v0, "0123456789"

    #@2
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    #@5
    move-result-object v0

    #@6
    new-instance v1, Ljava/util/Random;

    #@8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    #@b
    new-instance v2, Ljava/lang/StringBuilder;

    #@d
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@10
    const/4 v3, 0x0

    #@11
    :goto_11
    if-ge v3, p0, :cond_20

    #@13
    array-length v4, v0

    #@14
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    #@17
    move-result v4

    #@18
    aget-char v4, v0, v4

    #@1a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@1d
    add-int/lit8 v3, v3, 0x1

    #@1f
    goto :goto_11

    #@20
    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@23
    move-result-object p0

    #@24
    return-object p0
.end method

.method public static af(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    return-object v0

    #@4
    :cond_4
    :try_start_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@6
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@9
    move-result-object p0

    #@a
    const/4 v1, 0x2

    #@b
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@e
    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_10

    #@f
    return-object p0

    #@10
    :catch_10
    return-object v0
.end method

.method public static an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    :try_start_0
    const-string v0, "\\"

    #@2
    const-string v1, ""

    #@4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    #@7
    move-result-object p0

    #@8
    const-string v0, "AES/CBC/PKCS5Padding"

    #@a
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@d
    move-result-object v0

    #@e
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    #@10
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    #@13
    move-result-object p1

    #@14
    const-string v2, "AES"

    #@16
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@19
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@1b
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    #@1e
    move-result-object p2

    #@1f
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@22
    const/4 p2, 0x2

    #@23
    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@26
    const/4 p1, 0x0

    #@27
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@2a
    move-result-object p1

    #@2b
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@2e
    move-result-object p1

    #@2f
    new-instance p2, Ljava/lang/String;

    #@31
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_35

    #@34
    return-object p2

    #@35
    :catch_35
    return-object p0
.end method

.method public static at(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    if-nez p0, :cond_4

    #@3
    return-object v0

    #@4
    :cond_4
    const/4 v1, 0x2

    #@5
    :try_start_5
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@8
    move-result-object p0

    #@9
    new-instance v1, Ljava/lang/String;

    #@b
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@d
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_10} :catch_11

    #@10
    return-object v1

    #@11
    :catch_11
    return-object v0
.end method

.method public static b(I)Ljava/lang/Object;
    .registers 2

    #@0
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->n(Ljava/util/List;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 7

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/4 v1, 0x0

    #@6
    :goto_6
    if-ge v1, p0, :cond_25

    #@8
    invoke-static {}, Ljava/lang/Math;->random()D

    #@b
    move-result-wide v2

    #@c
    const/16 v4, 0x3e

    #@e
    int-to-double v4, v4

    #@f
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    #@12
    mul-double v2, v2, v4

    #@14
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    #@17
    move-result-wide v2

    #@18
    double-to-int v2, v2

    #@19
    const-string v3, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    #@1b
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    #@1e
    move-result v2

    #@1f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@22
    add-int/lit8 v1, v1, 0x1

    #@24
    goto :goto_6

    #@25
    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    const-string v1, "SHA-256"

    #@3
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@6
    move-result-object v1

    #@7
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@a
    move-result-object v2

    #@b
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    #@e
    move-result-object v1

    #@f
    new-instance v2, Ljava/lang/StringBuilder;

    #@11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@14
    array-length v3, v1

    #@15
    :goto_15
    if-ge v0, v3, :cond_31

    #@17
    aget-byte v4, v1, v0

    #@19
    and-int/lit16 v4, v4, 0xff

    #@1b
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@1e
    move-result-object v4

    #@1f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@22
    move-result v5

    #@23
    const/4 v6, 0x1

    #@24
    if-ne v5, v6, :cond_2b

    #@26
    const/16 v5, 0x30

    #@28
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2b
    :cond_2b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    add-int/lit8 v0, v0, 0x1

    #@30
    goto :goto_15

    #@31
    :cond_31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_34
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_34} :catch_36

    #@34
    move-result-object v0

    #@35
    :goto_35
    return-object v0

    #@36
    :catch_36
    move-exception v0

    #@37
    const-string v0, ""

    #@39
    goto :goto_35
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 4

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8
    move-result-object p0

    #@9
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@c
    move-result-object p0

    #@d
    return-object p0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .registers 2

    #@0
    new-instance v0, Ljava/lang/Thread;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #@5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    #@8
    return-void
.end method

.method public static bo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    #@2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@4
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@7
    move-result-object p1

    #@8
    const-string v2, "AES"

    #@a
    invoke-direct {v0, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@d
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    #@f
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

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
    const/4 v2, 0x1

    #@1d
    invoke-virtual {p2, v2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@20
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@23
    move-result-object p0

    #@24
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@27
    move-result-object p0

    #@28
    const/4 p1, 0x2

    #@29
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@2c
    move-result-object p0

    #@2d
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .registers 2

    #@0
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@3
    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    #@4
    goto :goto_e

    #@5
    :catchall_5
    :try_start_5
    new-instance v0, Lcom/google/gson/JsonParser;

    #@7
    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    #@a
    invoke-virtual {v0, p0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    #@d
    move-result-object p0

    #@e
    :goto_e
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    #@11
    move-result-object p0

    #@12
    if-nez p0, :cond_19

    #@14
    new-instance p0, Lcom/google/gson/JsonObject;

    #@16
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_19
    .catchall {:try_start_5 .. :try_end_19} :catchall_1a

    #@19
    :cond_19
    return-object p0

    #@1a
    :catchall_1a
    new-instance p0, Lcom/google/gson/JsonObject;

    #@1c
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    #@1f
    return-object p0
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static c(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 3

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 3

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@b
    move-result-object p0

    #@c
    return-object p0
.end method

.method public static e(Ljava/lang/String;I)Ljava/lang/Integer;
    .registers 2

    #@0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    #@3
    move-result p0

    #@4
    add-int/2addr p0, p1

    #@5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Lorg/json/JSONObject;

    #@2
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@8
    move-result-object p0

    #@9
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 6

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    return-object v0
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3
    new-instance p0, Ljava/lang/StringBuilder;

    #@5
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@8
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@e
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object p0

    #@15
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    #@0
    :try_start_0
    const/4 v3, 0x0

    #@1
    const/4 v4, 0x1

    #@2
    const-string v1, "SHA-1"

    #@4
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@7
    move-result-object v1

    #@8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    #@b
    move-result-object v8

    #@c
    invoke-virtual {v1, v8}, Ljava/security/MessageDigest;->digest([B)[B

    #@f
    move-result-object v1

    #@10
    new-instance v8, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    array-length v9, v1

    #@16
    const/4 v12, 0x0

    #@17
    :goto_17
    if-ge v12, v9, :cond_2f

    #@19
    aget-byte v13, v1, v12

    #@1b
    const-string v14, "%02x"

    #@1d
    new-array v15, v4, [Ljava/lang/Object;

    #@1f
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@22
    move-result-object v13

    #@23
    aput-object v13, v15, v3

    #@25
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@28
    move-result-object v13

    #@29
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2c
    add-int/lit8 v12, v12, 0x1

    #@2e
    goto :goto_17

    #@2f
    :cond_2f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@32
    move-result-object v0
    :try_end_33
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_33} :catch_34

    #@33
    return-object v0

    #@34
    :catch_34
    move-exception v0

    #@35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@38
    const/4 v0, 0x0

    #@39
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    #@0
    const-string v0, "UTF-8"

    #@2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-eqz v1, :cond_b

    #@8
    const-string p0, "{}"

    #@a
    return-object p0

    #@b
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    const-string v1, "{"

    #@11
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@14
    move-result v1

    #@15
    if-nez v1, :cond_50

    #@17
    const-string v1, "http"

    #@19
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1c
    move-result v1

    #@1d
    if-eqz v1, :cond_20

    #@1f
    goto :goto_50

    #@20
    :cond_20
    const/4 v1, 0x2

    #@21
    :try_start_21
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@24
    move-result-object v2

    #@25
    const-string v3, "AES/CBC/PKCS5Padding"

    #@27
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@2a
    move-result-object v3

    #@2b
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    #@2d
    const-string v5, "CatVodAppGet2024"

    #@2f
    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@32
    move-result-object v5

    #@33
    const-string v6, "AES"

    #@35
    invoke-direct {v4, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@38
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    #@3a
    const-string v6, "SpiderExtConfig!"

    #@3c
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@3f
    move-result-object v6

    #@40
    invoke-direct {v5, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@43
    invoke-virtual {v3, v1, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@46
    new-instance v1, Ljava/lang/String;

    #@48
    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@4b
    move-result-object v2

    #@4c
    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_4f} :catch_50

    #@4f
    return-object v1

    #@50
    :catch_50
    :cond_50
    :goto_50
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@6
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@9
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static p(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/github/catvod/spider/merge/c/e;Ljava/lang/String;)V
    .registers 5

    #@0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    #@3
    move-result-object v0

    #@4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@7
    move-result-object p1

    #@8
    invoke-virtual {p2, p1}, Lcom/github/catvod/spider/merge/c/e;->m(Ljava/lang/String;)V

    #@b
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    #@e
    move-result-object p0

    #@f
    invoke-static {p3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    invoke-virtual {p2, p0}, Lcom/github/catvod/spider/merge/c/e;->n(Ljava/lang/String;)V

    #@16
    return-void
.end method

.method public static r(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@a
    move-result-object p0

    #@b
    invoke-static {p0}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@e
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    const/4 v0, 0x0

    #@1
    :try_start_1
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@4
    move-result-object p0

    #@5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@7
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@a
    move-result-object p1

    #@b
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    #@d
    const-string v1, "AES"

    #@f
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@12
    const-string p1, "AES/ECB/PKCS5Padding"

    #@14
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@17
    move-result-object p1

    #@18
    const/4 v1, 0x2

    #@19
    invoke-virtual {p1, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    #@1c
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@1f
    move-result-object p0

    #@20
    new-instance p1, Ljava/lang/String;

    #@22
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@24
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_27} :catch_28

    #@27
    return-object p1

    #@28
    :catch_28
    const-string p0, ""

    #@2a
    return-object p0
.end method

.method public static t(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .registers 4

    #@0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@3
    move-result-object p0

    #@4
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@a
    move-result-object p0

    #@b
    return-object p0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    if-eqz p0, :cond_13

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v0

    #@6
    const/4 v1, 0x1

    #@7
    if-le v0, v1, :cond_13

    #@9
    const/4 v0, 0x0

    #@a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@d
    move-result v2

    #@e
    sub-int/2addr v2, v1

    #@f
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    :cond_13
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Z
    .registers 20

    #@0
    move-object/from16 v0, p0

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    #@6
    move-result-object v2

    #@7
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    #@a
    move-result-object v2

    #@b
    const-string v3, "iqiyi.com"

    #@d
    const-string v4, "v.qq.com"

    #@f
    const-string v5, "youku.com"

    #@11
    const-string v6, "le.com"

    #@13
    const-string v7, "tudou.com"

    #@15
    const-string v8, "mgtv.com"

    #@17
    const-string v9, "sohu.com"

    #@19
    const-string v10, "acfun.cn"

    #@1b
    const-string v11, "bilibili.com"

    #@1d
    const-string v12, "baofeng.com"

    #@1f
    const-string v13, "pptv.com"

    #@21
    const-string v14, "www.miguvideo.com"

    #@23
    const-string v15, "www.ixigua.com"

    #@25
    const-string v16, "vip.1905.com"

    #@27
    const-string v17, "www.fun.tv"

    #@29
    const-string v18, "m.fun.tv"

    #@2b
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    #@2e
    move-result-object v3

    #@2f
    const/4 v4, 0x0

    #@30
    :goto_30
    const/16 v5, 0x10

    #@32
    if-ge v4, v5, :cond_63

    #@34
    aget-object v5, v3, v4

    #@36
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@39
    move-result v5

    #@3a
    if-eqz v5, :cond_60

    #@3c
    const-string v5, "iqiyi.com"

    #@3e
    aget-object v6, v3, v4

    #@40
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@43
    move-result v5

    #@44
    if-eqz v5, :cond_5e

    #@46
    const-string v5, "iqiyi.com/a_"

    #@48
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@4b
    move-result v5

    #@4c
    if-nez v5, :cond_5e

    #@4e
    const-string v5, "iqiyi.com/w_"

    #@50
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@53
    move-result v5

    #@54
    if-nez v5, :cond_5e

    #@56
    const-string v5, "iqiyi.com/v_"

    #@58
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5b
    move-result v5
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_5c} :catch_63

    #@5c
    if-eqz v5, :cond_60

    #@5e
    :cond_5e
    const/4 v1, 0x1

    #@5f
    goto :goto_63

    #@60
    :cond_60
    add-int/lit8 v4, v4, 0x1

    #@62
    goto :goto_30

    #@63
    :catch_63
    :cond_63
    :goto_63
    return v1
.end method

.method public static w(Ljava/util/ArrayList;)Lcom/github/catvod/spider/merge/c/c;
    .registers 2

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/c/c;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@8
    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .registers 1

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    invoke-static {v0}, Lcom/github/catvod/spider/merge/c/c;->i(Ljava/util/List;)Ljava/lang/String;

    #@8
    move-result-object v0

    #@9
    return-object v0
.end method

.method public static y(Ljava/util/ArrayList;IIII)Ljava/lang/String;
    .registers 6

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/c/c;

    #@2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #@5
    invoke-virtual {v0, p0}, Lcom/github/catvod/spider/merge/c/c;->z(Ljava/util/List;)V

    #@8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/github/catvod/spider/merge/c/c;->r(IIII)V

    #@b
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/c/c;->toString()Ljava/lang/String;

    #@e
    move-result-object p0

    #@f
    return-object p0
.end method

.method public static bridge synthetic z(Lcom/github/catvod/spider/merge/J/s;)Ljava/util/Comparator;
    .registers 1

    #@0
    invoke-static {p0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    #@3
    move-result-object p0

    #@4
    return-object p0
.end method
