.class Lcom/github/catvod/spider/Gulu$GuluCrypto;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/catvod/spider/Gulu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GuluCrypto"
.end annotation


# instance fields
.field private a:Lokhttp3/OkHttpClient;

.field private b:Ljava/lang/String;

.field private c:[B

.field private d:Ljava/lang/String;

.field private e:Z

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a:Lokhttp3/OkHttpClient;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    return-void
.end method

.method private a([B)[B
    .registers 6

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_6

    return-object p1

    :cond_6
    new-array v0, v1, [B

    array-length v2, p1

    const/4 v3, 0x0

    if-le v2, v1, :cond_12

    array-length v2, p1

    sub-int/2addr v2, v1

    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_18

    :cond_12
    array-length v2, p1

    sub-int/2addr v1, v2

    array-length v2, p1

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_18
    return-object v0
.end method

.method private b(I)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p1, p1, 0x2

    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_27

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "%02x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(I)[B
    .registers 3

    new-array p1, p1, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p1
.end method

.method private d([BIZ)[B
    .registers 6

    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0, p2, p3}, Ljava/util/zip/Deflater;-><init>(IZ)V

    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 p2, 0x400

    new-array p2, p2, [B

    :goto_14
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result p3

    if-nez p3, :cond_23

    invoke-virtual {v0, p2}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_14

    :cond_23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private e([BZ)[B
    .registers 6

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, p2}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-virtual {v0, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 p2, 0x400

    new-array p2, p2, [B

    :goto_11
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0, p2}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_11

    :cond_20
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public boot()Z
    .registers 14

    const-string v0, "unknown"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    const-string v3, "\u5495\u565c\u5495\u565c"

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    const-string v3, "2.2.5"

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    const-string v3, "com.jymqfh.xee"

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    iget-object v3, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v2, v7, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    const-string v3, "212"

    const/4 v8, 0x5

    invoke-virtual {v2, v8, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v2

    new-instance v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    iget-object v9, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v5, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const-string v11, "11"

    invoke-virtual {v3, v6, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const-string v11, "Pixel 4"

    invoke-virtual {v3, v7, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const-string v11, "google/redfin/redfin:11/RQ3A.211001.001"

    invoke-virtual {v3, v8, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const/4 v11, 0x6

    const-string v12, "google"

    invoke-virtual {v3, v11, v12}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const-string v11, "redfin"

    const/4 v12, 0x7

    invoke-virtual {v3, v12, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const/16 v11, 0x8

    invoke-virtual {v3, v11, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const/16 v11, 0x9

    invoke-virtual {v3, v11, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const/16 v11, 0xa

    invoke-virtual {v3, v11, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    const/16 v3, 0xc

    const-wide/16 v9, 0x1e

    invoke-virtual {v0, v3, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v0

    new-instance v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    const-string v9, "v1"

    invoke-virtual {v3, v4, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const-string v9, "Android 11"

    invoke-virtual {v3, v5, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    const-string v9, "gulu"

    invoke-virtual {v3, v6, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v3

    invoke-virtual {v3, v7, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v2

    invoke-virtual {v2, v8, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    move-result-object v0

    if-eqz v0, :cond_ae

    goto :goto_af

    :cond_ae
    const/4 v4, 0x0

    :goto_af
    iput-boolean v4, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z

    if-eqz v4, :cond_119

    iget-object v2, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c0
    :goto_c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_119

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v3, v12, :cond_c0

    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v3, v5, :cond_c0

    invoke-virtual {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e0} :catch_11c

    const-string v3, ""

    move-object v4, v3

    :cond_e3
    :goto_e3
    :try_start_e3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v8, v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v8, v5, :cond_fc

    iget v9, v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v9, v5, :cond_fc

    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v3

    goto :goto_e3

    :cond_fc
    if-ne v8, v6, :cond_e3

    iget v8, v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v8, v5, :cond_e3

    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v4

    goto :goto_e3

    :cond_107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c0

    iget-object v2, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c0

    :cond_119
    iget-boolean v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_11b} :catch_11c

    return v0

    :catch_11c
    return v1
.end method

.method public callApi(II[B)[B
    .registers 20

    move-object/from16 v1, p0

    const-string v0, "application/x-protobuf"

    const-string v2, "AES"

    const-string v3, "AES/GCM/NoPadding"

    iget-object v4, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    const/4 v5, 0x0

    if-nez v4, :cond_e

    return-object v5

    :cond_e
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v4, v8, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    move/from16 v9, p1

    int-to-long v9, v9

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    const/4 v9, 0x3

    move/from16 v10, p2

    int-to-long v12, v10

    invoke-virtual {v4, v9, v12, v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    iget-object v9, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {v4, v10, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    const/4 v9, 0x5

    const/4 v12, 0x0

    new-array v13, v12, [B

    invoke-virtual {v4, v9, v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    const/4 v9, 0x6

    move-object/from16 v13, p3

    invoke-virtual {v4, v9, v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    const/4 v13, 0x7

    invoke-virtual {v4, v13, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v4

    invoke-direct {v1, v4, v9, v8}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d([BIZ)[B

    move-result-object v4

    const/16 v9, 0xc

    invoke-direct {v1, v9}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c(I)[B

    move-result-object v13

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v14

    new-instance v15, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v5, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    invoke-direct {v15, v5, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v10, 0x80

    invoke-direct {v5, v10, v13}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v14, v8, v15, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v14, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    array-length v5, v4

    add-int/2addr v5, v9

    new-array v5, v5, [B

    invoke-static {v13, v12, v5, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v13, v4

    invoke-static {v4, v12, v5, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    invoke-virtual {v4, v8, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    invoke-virtual {v4, v11, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v4

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    const-string v6, "http://103.45.132.22:19987/app/bn/v2"

    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "Content-Type"

    invoke-virtual {v5, v6, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "User-Agent"

    const-string v7, "Dalvik/2.1.0 (Linux; U; Android 11; Pixel 4)"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "X-Player-Page-Protection"

    const-string v7, "1"

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v6, "X-Session-Id"

    iget-object v7, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {v5, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v4, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_cd} :catch_164

    :try_start_cd
    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_db

    goto/16 :goto_158

    :cond_db
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_eb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_104

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v6, v5, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v6, v11, :cond_eb

    iget v6, v5, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v6, v11, :cond_eb

    invoke-virtual {v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v0

    goto :goto_105

    :cond_104
    const/4 v0, 0x0

    :goto_105
    if-eqz v0, :cond_153

    array-length v5, v0

    const/16 v6, 0x1c

    if-ge v5, v6, :cond_10d

    goto :goto_153

    :cond_10d
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v6, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    invoke-direct {v5, v6, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v2, v10, v0, v12, v9}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    invoke-virtual {v3, v11, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v2, v0

    sub-int/2addr v2, v9

    invoke-virtual {v3, v0, v9, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e([BZ)[B

    move-result-object v0

    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_132
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_132

    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    if-ne v3, v11, :cond_132

    invoke-virtual {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v0
    :try_end_14b
    .catchall {:try_start_cd .. :try_end_14b} :catchall_15d

    :try_start_14b
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    return-object v0

    :cond_14f
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    goto :goto_164

    :cond_153
    :goto_153
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    const/4 v2, 0x0

    return-object v2

    :cond_158
    :goto_158
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_15b} :catch_164

    const/4 v2, 0x0

    return-object v2

    :catchall_15d
    move-exception v0

    if-eqz v4, :cond_163

    :try_start_160
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_163
    .catchall {:try_start_160 .. :try_end_163} :catchall_163

    :catchall_163
    :cond_163
    :try_start_163
    throw v0
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_164} :catch_164

    :catch_164
    :goto_164
    const/4 v2, 0x0

    return-object v2
.end method

.method public handshake()Z
    .registers 18

    move-object/from16 v1, p0

    const-string v0, "AES"

    const-string v2, "AES/CBC/PKCS5Padding"

    const-string v3, "secp256r1"

    const-string v4, "HmacSHA256"

    const-string v5, "UTF-8"

    const-string v6, "EC"

    const/4 v7, 0x0

    :try_start_f
    invoke-static {v6}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v8

    new-instance v9, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v9, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v8}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v8

    invoke-virtual {v8}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v9

    check-cast v9, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v9}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v10

    invoke-virtual {v10}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v10

    invoke-direct {v1, v10}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a([B)[B

    move-result-object v10

    invoke-interface {v9}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v9

    invoke-virtual {v9}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v9

    invoke-direct {v1, v9}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a([B)[B

    move-result-object v9

    const/16 v11, 0x41

    new-array v11, v11, [B

    const/4 v12, 0x4

    aput-byte v12, v11, v7

    const/16 v13, 0x20

    const/4 v14, 0x1

    invoke-static {v10, v7, v11, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v10, 0x21

    invoke-static {v9, v7, v11, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    move-object/from16 v16, v8

    const-wide/16 v7, 0x1

    invoke-virtual {v9, v14, v7, v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v9

    const/4 v15, 0x2

    invoke-virtual {v9, v15, v7, v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v9

    const/4 v12, 0x3

    invoke-virtual {v9, v12, v7, v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v7

    new-instance v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    invoke-direct {v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    invoke-virtual {v8, v14, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v8

    const-string v9, "1.0.0"

    invoke-virtual {v8, v15, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v8

    invoke-virtual {v8, v12, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    move-result-object v7

    invoke-direct {v1, v13}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-direct {v1, v9}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c(I)[B

    move-result-object v11

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v12

    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v13

    invoke-direct {v10, v13, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v13, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v13, v11}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v12, v14, v10, v13}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v10, 0x5

    const/4 v13, 0x0

    invoke-direct {v1, v7, v10, v13}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d([BIZ)[B

    move-result-object v7

    invoke-virtual {v12, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v7

    array-length v12, v11

    array-length v13, v7

    add-int/2addr v12, v13

    new-array v12, v12, [B

    array-length v13, v11

    const/4 v10, 0x0

    invoke-static {v11, v10, v12, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v11

    array-length v13, v7

    invoke-static {v7, v10, v12, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lokhttp3/Request$Builder;

    invoke-direct {v11}, Lokhttp3/Request$Builder;-><init>()V

    const-string v12, "http://103.45.132.22:19987/app/bn/v2"

    invoke-virtual {v11, v12}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v11

    const-string v12, "Content-Type"

    const-string v13, "application/x-protobuf"

    invoke-virtual {v11, v12, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v11

    const-string v12, "User-Agent"

    const-string v13, "Dalvik/2.1.0 (Linux; U; Android 11; Pixel 4)"

    invoke-virtual {v11, v12, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v11

    const-string v12, "X-Player-Page-Protection"

    const-string v13, "1"

    invoke-virtual {v11, v12, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v11

    const-string v12, "X-Handshake-Key"

    invoke-virtual {v11, v12, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v11

    const-string v12, "text/plain"

    invoke-static {v12}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v12

    invoke-static {v12, v10}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    invoke-virtual {v11, v10}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v10

    iget-object v11, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v11, v10}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v10

    invoke-interface {v10}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v10
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_10a} :catch_245

    :try_start_10a
    invoke-virtual {v10}, Lokhttp3/Response;->isSuccessful()Z

    move-result v11

    if-eqz v11, :cond_239

    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v11

    if-nez v11, :cond_118

    goto/16 :goto_239

    :cond_118
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v11

    invoke-virtual {v11}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static {v11, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v12, v8, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v7, 0x0

    invoke-direct {v0, v11, v7, v9}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    invoke-virtual {v2, v15, v12, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v0, v11

    sub-int/2addr v0, v9

    invoke-virtual {v2, v11, v9, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e([BZ)[B

    move-result-object v0

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_151
    :goto_151
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    iget v11, v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    if-ne v11, v14, :cond_166

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    move-result-object v7

    goto :goto_151

    :cond_166
    if-ne v11, v15, :cond_151

    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    move-result-object v8

    goto :goto_151

    :cond_16d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_234

    if-nez v8, :cond_177

    goto/16 :goto_234

    :cond_177
    const/16 v0, 0x20

    new-array v9, v0, [B

    new-array v11, v0, [B

    const/4 v2, 0x0

    invoke-static {v8, v14, v9, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v12, 0x21

    invoke-static {v8, v12, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/security/spec/ECPoint;

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v14, v9}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v9, Ljava/math/BigInteger;

    invoke-direct {v9, v14, v11}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v0, v8, v9}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v6}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v8

    new-instance v9, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v9, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v6, Ljava/security/spec/ECPublicKeySpec;

    const-class v9, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v8, v9}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v8

    check-cast v8, Ljava/security/spec/ECParameterSpec;

    invoke-direct {v6, v0, v8}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    invoke-virtual {v3, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    const-string v3, "ECDH"

    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    invoke-virtual {v3, v0, v14}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v3}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a([B)[B

    move-result-object v0

    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v3

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v6, v5, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v3, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v5, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    const/16 v4, 0x76

    const/4 v2, 0x0

    aput-byte v4, v0, v2

    const/16 v4, 0x32

    aput-byte v4, v0, v14

    const/16 v4, 0x2d

    aput-byte v4, v0, v15

    const/16 v4, 0x73

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    const/16 v5, 0x65

    const/4 v6, 0x4

    aput-byte v5, v0, v6

    const/4 v5, 0x5

    aput-byte v4, v0, v5

    const/4 v5, 0x6

    aput-byte v4, v0, v5

    const/4 v4, 0x7

    const/16 v5, 0x69

    aput-byte v5, v0, v4

    const/16 v4, 0x8

    const/16 v5, 0x6f

    aput-byte v5, v0, v4

    const/16 v4, 0x9

    const/16 v5, 0x6e

    aput-byte v5, v0, v4

    const/16 v4, 0xa

    aput-byte v14, v0, v4

    invoke-virtual {v3, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    const/16 v3, 0x20

    new-array v4, v3, [B

    iput-object v4, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b:Ljava/lang/String;
    :try_end_230
    .catchall {:try_start_10a .. :try_end_230} :catchall_23e

    :try_start_230
    invoke-virtual {v10}, Lokhttp3/Response;->close()V

    return v14

    :cond_234
    :goto_234
    invoke-virtual {v10}, Lokhttp3/Response;->close()V

    const/4 v2, 0x0

    return v2

    :cond_239
    :goto_239
    invoke-virtual {v10}, Lokhttp3/Response;->close()V
    :try_end_23c
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_23c} :catch_245

    const/4 v2, 0x0

    return v2

    :catchall_23e
    move-exception v0

    if-eqz v10, :cond_244

    :try_start_241
    invoke-virtual {v10}, Lokhttp3/Response;->close()V
    :try_end_244
    .catchall {:try_start_241 .. :try_end_244} :catchall_244

    :catchall_244
    :cond_244
    :try_start_244
    throw v0
    :try_end_245
    .catch Ljava/lang/Exception; {:try_start_244 .. :try_end_245} :catch_245

    :catch_245
    const/4 v2, 0x0

    return v2
.end method

.method public isBooted()Z
    .registers 2

    iget-boolean v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
