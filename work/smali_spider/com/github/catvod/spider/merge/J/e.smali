.class public final Lcom/github/catvod/spider/merge/J/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    #@0
    new-instance v0, Lcom/google/gson/Gson;

    #@2
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    #@5
    sput-object v0, Lcom/github/catvod/spider/merge/J/e;->a:Lcom/google/gson/Gson;

    #@7
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    #@0
    :try_start_0
    const-string v0, "MD5"

    #@2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@5
    move-result-object v0

    #@6
    invoke-static {}, Lcom/github/catvod/spider/merge/a/a;->c()Ljava/nio/charset/Charset;

    #@9
    move-result-object v1

    #@a
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@d
    move-result-object p0

    #@e
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@11
    move-result-object p0

    #@12
    new-instance v0, Ljava/lang/StringBuilder;

    #@14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@17
    array-length v1, p0

    #@18
    const/4 v2, 0x0

    #@19
    :goto_19
    if-ge v2, v1, :cond_35

    #@1b
    aget-byte v3, p0, v2

    #@1d
    and-int/lit16 v3, v3, 0xff

    #@1f
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@22
    move-result-object v3

    #@23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@26
    move-result v4

    #@27
    const/4 v5, 0x1

    #@28
    if-ne v4, v5, :cond_2f

    #@2a
    const/16 v4, 0x30

    #@2c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2f
    :cond_2f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@32
    add-int/lit8 v2, v2, 0x1

    #@34
    goto :goto_19

    #@35
    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@38
    move-result-object p0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_39} :catch_3a

    #@39
    return-object p0

    #@3a
    :catch_3a
    const-string p0, ""

    #@3c
    return-object p0
.end method

.method public static sha256(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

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
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@9
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@c
    move-result-object v2

    #@d
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    #@10
    move-result-object v1

    #@11
    new-instance v2, Ljava/lang/StringBuilder;

    #@13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #@16
    array-length v3, v1

    #@17
    :goto_17
    if-ge v0, v3, :cond_33

    #@19
    aget-byte v4, v1, v0

    #@1b
    const-string v5, "%02x"

    #@1d
    const/4 v6, 0x1

    #@1e
    new-array v6, v6, [Ljava/lang/Object;

    #@20
    const/4 v7, 0x0

    #@21
    and-int/lit16 v4, v4, 0xff

    #@23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@26
    move-result-object v4

    #@27
    aput-object v4, v6, v7

    #@29
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@2c
    move-result-object v4

    #@2d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@30
    add-int/lit8 v0, v0, 0x1

    #@32
    goto :goto_17

    #@33
    :cond_33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_36} :catch_38

    #@36
    move-result-object v0

    #@37
    :goto_37
    return-object v0

    #@38
    :catch_38
    move-exception v0

    #@39
    const-string v0, ""

    #@3b
    goto :goto_37
.end method
