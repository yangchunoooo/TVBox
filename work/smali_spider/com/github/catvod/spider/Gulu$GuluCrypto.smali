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

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    const/4 v0, 0x0

    #@4
    iput-boolean v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z

    #@6
    new-instance v0, Ljava/util/HashMap;

    #@8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #@b
    iput-object v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    #@d
    iput-object p1, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a:Lokhttp3/OkHttpClient;

    #@f
    const/16 p1, 0x10

    #@11
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b(I)Ljava/lang/String;

    #@14
    move-result-object p1

    #@15
    iput-object p1, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    #@17
    return-void
.end method

.method private a([B)[B
    .registers 6

    #@0
    array-length v0, p1

    #@1
    const/16 v1, 0x20

    #@3
    if-ne v0, v1, :cond_6

    #@5
    return-object p1

    #@6
    :cond_6
    new-array v0, v1, [B

    #@8
    array-length v2, p1

    #@9
    const/4 v3, 0x0

    #@a
    if-le v2, v1, :cond_12

    #@c
    array-length v2, p1

    #@d
    sub-int/2addr v2, v1

    #@e
    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@11
    goto :goto_18

    #@12
    :cond_12
    array-length v2, p1

    #@13
    sub-int/2addr v1, v2

    #@14
    array-length v2, p1

    #@15
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@18
    :goto_18
    return-object v0
.end method

.method private b(I)Ljava/lang/String;
    .registers 8

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    div-int/lit8 p1, p1, 0x2

    #@7
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c(I)[B

    #@a
    move-result-object p1

    #@b
    array-length v1, p1

    #@c
    const/4 v2, 0x0

    #@d
    const/4 v3, 0x0

    #@e
    :goto_e
    if-ge v3, v1, :cond_27

    #@10
    aget-byte v4, p1, v3

    #@12
    const/4 v5, 0x1

    #@13
    new-array v5, v5, [Ljava/lang/Object;

    #@15
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    #@18
    move-result-object v4

    #@19
    aput-object v4, v5, v2

    #@1b
    const-string v4, "%02x"

    #@1d
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@20
    move-result-object v4

    #@21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@24
    add-int/lit8 v3, v3, 0x1

    #@26
    goto :goto_e

    #@27
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@2a
    move-result-object p1

    #@2b
    return-object p1
.end method

.method private c(I)[B
    .registers 3

    #@0
    new-array p1, p1, [B

    #@2
    new-instance v0, Ljava/security/SecureRandom;

    #@4
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    #@7
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    #@a
    return-object p1
.end method

.method private d([BIZ)[B
    .registers 6

    #@0
    new-instance v0, Ljava/util/zip/Deflater;

    #@2
    invoke-direct {v0, p2, p3}, Ljava/util/zip/Deflater;-><init>(IZ)V

    #@5
    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    #@8
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    #@b
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    #@d
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@10
    const/16 p2, 0x400

    #@12
    new-array p2, p2, [B

    #@14
    :goto_14
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    #@17
    move-result p3

    #@18
    if-nez p3, :cond_23

    #@1a
    invoke-virtual {v0, p2}, Ljava/util/zip/Deflater;->deflate([B)I

    #@1d
    move-result p3

    #@1e
    const/4 v1, 0x0

    #@1f
    invoke-virtual {p1, p2, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@22
    goto :goto_14

    #@23
    :cond_23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    #@26
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@29
    move-result-object p1

    #@2a
    return-object p1
.end method

.method private e([BZ)[B
    .registers 6

    #@0
    new-instance v0, Ljava/util/zip/Inflater;

    #@2
    invoke-direct {v0, p2}, Ljava/util/zip/Inflater;-><init>(Z)V

    #@5
    invoke-virtual {v0, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    #@8
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    #@a
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@d
    const/16 p2, 0x400

    #@f
    new-array p2, p2, [B

    #@11
    :goto_11
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    #@14
    move-result v1

    #@15
    if-nez v1, :cond_20

    #@17
    invoke-virtual {v0, p2}, Ljava/util/zip/Inflater;->inflate([B)I

    #@1a
    move-result v1

    #@1b
    const/4 v2, 0x0

    #@1c
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@1f
    goto :goto_11

    #@20
    :cond_20
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    #@23
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@26
    move-result-object p1

    #@27
    return-object p1
.end method


# virtual methods
.method public boot()Z
    .registers 14

    #@0
    const-string v0, "unknown"

    #@2
    const/4 v1, 0x0

    #@3
    :try_start_3
    new-instance v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@5
    invoke-direct {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@8
    const-string v3, "\u5495\u565c\u5495\u565c"

    #@a
    const/4 v4, 0x1

    #@b
    invoke-virtual {v2, v4, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@e
    move-result-object v2

    #@f
    const-string v3, "2.3.0"

    #@11
    const/4 v5, 0x2

    #@12
    invoke-virtual {v2, v5, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@15
    move-result-object v2

    #@16
    const-string v3, "com.asjdhjhd.mgd.p5"

    #@18
    const/4 v6, 0x3

    #@19
    invoke-virtual {v2, v6, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@1c
    move-result-object v2

    #@1d
    iget-object v3, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    #@1f
    const/4 v7, 0x4

    #@20
    invoke-virtual {v2, v7, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@23
    move-result-object v2

    #@24
    const-string v3, "212"

    #@26
    const/4 v8, 0x5

    #@27
    invoke-virtual {v2, v8, v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@2a
    move-result-object v2

    #@2b
    invoke-virtual {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@2e
    move-result-object v2

    #@2f
    new-instance v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@31
    invoke-direct {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@34
    iget-object v9, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    #@36
    invoke-virtual {v3, v4, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@39
    move-result-object v3

    #@3a
    const-wide/16 v9, 0x0

    #@3c
    invoke-virtual {v3, v5, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@3f
    move-result-object v3

    #@40
    const-string v11, "11"

    #@42
    invoke-virtual {v3, v6, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@45
    move-result-object v3

    #@46
    const-string v11, "Pixel 4"

    #@48
    invoke-virtual {v3, v7, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@4b
    move-result-object v3

    #@4c
    const-string v11, "google/redfin/redfin:11/RQ3A.211001.001"

    #@4e
    invoke-virtual {v3, v8, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@51
    move-result-object v3

    #@52
    const/4 v11, 0x6

    #@53
    const-string v12, "google"

    #@55
    invoke-virtual {v3, v11, v12}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@58
    move-result-object v3

    #@59
    const-string v11, "redfin"

    #@5b
    const/4 v12, 0x7

    #@5c
    invoke-virtual {v3, v12, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@5f
    move-result-object v3

    #@60
    const/16 v11, 0x8

    #@62
    invoke-virtual {v3, v11, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@65
    move-result-object v3

    #@66
    const/16 v11, 0x9

    #@68
    invoke-virtual {v3, v11, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@6b
    move-result-object v3

    #@6c
    const/16 v11, 0xa

    #@6e
    invoke-virtual {v3, v11, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@71
    move-result-object v0

    #@72
    const/16 v3, 0xb

    #@74
    invoke-virtual {v0, v3, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@77
    move-result-object v0

    #@78
    const/16 v3, 0xc

    #@7a
    const-wide/16 v9, 0x1e

    #@7c
    invoke-virtual {v0, v3, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@7f
    move-result-object v0

    #@80
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@83
    move-result-object v0

    #@84
    new-instance v3, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@86
    invoke-direct {v3}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@89
    const-string v9, "v1"

    #@8b
    invoke-virtual {v3, v4, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@8e
    move-result-object v3

    #@8f
    const-string v9, "Android 11"

    #@91
    invoke-virtual {v3, v5, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@94
    move-result-object v3

    #@95
    const-string v9, "gulu"

    #@97
    invoke-virtual {v3, v6, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@9a
    move-result-object v3

    #@9b
    invoke-virtual {v3, v7, v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@9e
    move-result-object v2

    #@9f
    invoke-virtual {v2, v8, v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@a2
    move-result-object v0

    #@a3
    invoke-virtual {v0}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@a6
    move-result-object v0

    #@a7
    invoke-virtual {p0, v4, v1, v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->callApi(II[B)[B

    #@aa
    move-result-object v0

    #@ab
    if-eqz v0, :cond_ae

    #@ad
    goto :goto_af

    #@ae
    :cond_ae
    const/4 v4, 0x0

    #@af
    :goto_af
    iput-boolean v4, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z

    #@b1
    if-eqz v4, :cond_119

    #@b3
    iget-object v2, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    #@b5
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    #@b8
    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@bb
    move-result-object v0

    #@bc
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@bf
    move-result-object v0

    #@c0
    :cond_c0
    :goto_c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@c3
    move-result v2

    #@c4
    if-eqz v2, :cond_119

    #@c6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@c9
    move-result-object v2

    #@ca
    check-cast v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@cc
    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@ce
    if-ne v3, v12, :cond_c0

    #@d0
    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@d2
    if-ne v3, v5, :cond_c0

    #@d4
    invoke-virtual {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@d7
    move-result-object v2

    #@d8
    invoke-static {v2}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@db
    move-result-object v2

    #@dc
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@df
    move-result-object v2
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e0} :catch_11c

    #@e0
    const-string v3, ""

    #@e2
    move-object v4, v3

    #@e3
    :cond_e3
    :goto_e3
    :try_start_e3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    #@e6
    move-result v7

    #@e7
    if-eqz v7, :cond_107

    #@e9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@ec
    move-result-object v7

    #@ed
    check-cast v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@ef
    iget v8, v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@f1
    if-ne v8, v5, :cond_fc

    #@f3
    iget v9, v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@f5
    if-ne v9, v5, :cond_fc

    #@f7
    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@fa
    move-result-object v3

    #@fb
    goto :goto_e3

    #@fc
    :cond_fc
    if-ne v8, v6, :cond_e3

    #@fe
    iget v8, v7, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@100
    if-ne v8, v5, :cond_e3

    #@102
    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@105
    move-result-object v4

    #@106
    goto :goto_e3

    #@107
    :cond_107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@10a
    move-result v2

    #@10b
    if-nez v2, :cond_c0

    #@10d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@110
    move-result v2

    #@111
    if-nez v2, :cond_c0

    #@113
    iget-object v2, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->f:Ljava/util/HashMap;

    #@115
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@118
    goto :goto_c0

    #@119
    :cond_119
    iget-boolean v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_11b} :catch_11c

    #@11b
    return v0

    #@11c
    :catch_11c
    return v1
.end method

.method public callApi(II[B)[B
    .registers 20

    #@0
    move-object/from16 v1, p0

    #@2
    const-string v0, "application/x-protobuf"

    #@4
    const-string v2, "AES"

    #@6
    const-string v3, "AES/GCM/NoPadding"

    #@8
    iget-object v4, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    #@a
    const/4 v5, 0x0

    #@b
    if-nez v4, :cond_e

    #@d
    return-object v5

    #@e
    :cond_e
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #@11
    move-result-wide v6

    #@12
    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@14
    invoke-direct {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@17
    const/4 v8, 0x1

    #@18
    invoke-virtual {v4, v8, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@1b
    move-result-object v4

    #@1c
    move/from16 v9, p1

    #@1e
    int-to-long v9, v9

    #@1f
    const/4 v11, 0x2

    #@20
    invoke-virtual {v4, v11, v9, v10}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@23
    move-result-object v4

    #@24
    const/4 v9, 0x3

    #@25
    move/from16 v10, p2

    #@27
    int-to-long v12, v10

    #@28
    invoke-virtual {v4, v9, v12, v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@2b
    move-result-object v4

    #@2c
    iget-object v9, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d:Ljava/lang/String;

    #@2e
    const/4 v10, 0x4

    #@2f
    invoke-virtual {v4, v10, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@32
    move-result-object v4

    #@33
    const/4 v9, 0x5

    #@34
    const/4 v12, 0x0

    #@35
    new-array v13, v12, [B

    #@37
    invoke-virtual {v4, v9, v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@3a
    move-result-object v4

    #@3b
    const/4 v9, 0x6

    #@3c
    move-object/from16 v13, p3

    #@3e
    invoke-virtual {v4, v9, v13}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@41
    move-result-object v4

    #@42
    const/4 v13, 0x7

    #@43
    invoke-virtual {v4, v13, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@46
    move-result-object v4

    #@47
    invoke-virtual {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@4a
    move-result-object v4

    #@4b
    invoke-direct {v1, v4, v9, v8}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d([BIZ)[B

    #@4e
    move-result-object v4

    #@4f
    const/16 v9, 0xc

    #@51
    invoke-direct {v1, v9}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c(I)[B

    #@54
    move-result-object v13

    #@55
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@58
    move-result-object v14

    #@59
    new-instance v15, Ljavax/crypto/spec/SecretKeySpec;

    #@5b
    iget-object v5, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    #@5d
    invoke-direct {v15, v5, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@60
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    #@62
    const/16 v10, 0x80

    #@64
    invoke-direct {v5, v10, v13}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    #@67
    invoke-virtual {v14, v8, v15, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@6a
    invoke-virtual {v14, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@6d
    move-result-object v4

    #@6e
    array-length v5, v4

    #@6f
    add-int/2addr v5, v9

    #@70
    new-array v5, v5, [B

    #@72
    invoke-static {v13, v12, v5, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@75
    array-length v13, v4

    #@76
    invoke-static {v4, v12, v5, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@79
    new-instance v4, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@7b
    invoke-direct {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@7e
    invoke-virtual {v4, v8, v6, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@81
    move-result-object v4

    #@82
    invoke-virtual {v4, v11, v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@85
    move-result-object v4

    #@86
    invoke-virtual {v4}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@89
    move-result-object v4

    #@8a
    new-instance v5, Lokhttp3/Request$Builder;

    #@8c
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    #@8f
    const-string v6, "http://103.45.132.22:19987/app/bn/v2"

    #@91
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@94
    move-result-object v5

    #@95
    const-string v6, "Content-Type"

    #@97
    invoke-virtual {v5, v6, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@9a
    move-result-object v5

    #@9b
    const-string v6, "User-Agent"

    #@9d
    const-string v7, "Dalvik/2.1.0 (Linux; U; Android 11; Pixel 4)"

    #@9f
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@a2
    move-result-object v5

    #@a3
    const-string v6, "X-Player-Page-Protection"

    #@a5
    const-string v7, "1"

    #@a7
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@aa
    move-result-object v5

    #@ab
    const-string v6, "X-Session-Id"

    #@ad
    iget-object v7, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b:Ljava/lang/String;

    #@af
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@b2
    move-result-object v5

    #@b3
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@b6
    move-result-object v0

    #@b7
    invoke-static {v0, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    #@ba
    move-result-object v0

    #@bb
    invoke-virtual {v5, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@be
    move-result-object v0

    #@bf
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@c2
    move-result-object v0

    #@c3
    iget-object v4, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a:Lokhttp3/OkHttpClient;

    #@c5
    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@c8
    move-result-object v0

    #@c9
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@cc
    move-result-object v4
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_cd} :catch_164

    #@cd
    :try_start_cd
    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    #@d0
    move-result v0

    #@d1
    if-eqz v0, :cond_158

    #@d3
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@d6
    move-result-object v0

    #@d7
    if-nez v0, :cond_db

    #@d9
    goto/16 :goto_158

    #@db
    :cond_db
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@de
    move-result-object v0

    #@df
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    #@e2
    move-result-object v0

    #@e3
    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@e6
    move-result-object v0

    #@e7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@ea
    move-result-object v0

    #@eb
    :cond_eb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@ee
    move-result v5

    #@ef
    if-eqz v5, :cond_104

    #@f1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@f4
    move-result-object v5

    #@f5
    check-cast v5, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@f7
    iget v6, v5, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@f9
    if-ne v6, v11, :cond_eb

    #@fb
    iget v6, v5, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@fd
    if-ne v6, v11, :cond_eb

    #@ff
    invoke-virtual {v5}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@102
    move-result-object v0

    #@103
    goto :goto_105

    #@104
    :cond_104
    const/4 v0, 0x0

    #@105
    :goto_105
    if-eqz v0, :cond_153

    #@107
    array-length v5, v0

    #@108
    const/16 v6, 0x1c

    #@10a
    if-ge v5, v6, :cond_10d

    #@10c
    goto :goto_153

    #@10d
    :cond_10d
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@110
    move-result-object v3

    #@111
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    #@113
    iget-object v6, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    #@115
    invoke-direct {v5, v6, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@118
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    #@11a
    invoke-direct {v2, v10, v0, v12, v9}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    #@11d
    invoke-virtual {v3, v11, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@120
    array-length v2, v0

    #@121
    sub-int/2addr v2, v9

    #@122
    invoke-virtual {v3, v0, v9, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    #@125
    move-result-object v0

    #@126
    invoke-direct {v1, v0, v8}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e([BZ)[B

    #@129
    move-result-object v0

    #@12a
    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@12d
    move-result-object v0

    #@12e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@131
    move-result-object v0

    #@132
    :cond_132
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@135
    move-result v2

    #@136
    if-eqz v2, :cond_14f

    #@138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@13b
    move-result-object v2

    #@13c
    check-cast v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@13e
    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@140
    const/4 v5, 0x4

    #@141
    if-ne v3, v5, :cond_132

    #@143
    iget v3, v2, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->b:I

    #@145
    if-ne v3, v11, :cond_132

    #@147
    invoke-virtual {v2}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@14a
    move-result-object v0
    :try_end_14b
    .catchall {:try_start_cd .. :try_end_14b} :catchall_15d

    #@14b
    :try_start_14b
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@14e
    return-object v0

    #@14f
    :cond_14f
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@152
    goto :goto_164

    #@153
    :cond_153
    :goto_153
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    #@156
    const/4 v2, 0x0

    #@157
    return-object v2

    #@158
    :cond_158
    :goto_158
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_15b} :catch_164

    #@15b
    const/4 v2, 0x0

    #@15c
    return-object v2

    #@15d
    :catchall_15d
    move-exception v0

    #@15e
    if-eqz v4, :cond_163

    #@160
    :try_start_160
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_163
    .catchall {:try_start_160 .. :try_end_163} :catchall_163

    #@163
    :catchall_163
    :cond_163
    :try_start_163
    throw v0
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_164} :catch_164

    #@164
    :catch_164
    :goto_164
    const/4 v2, 0x0

    #@165
    return-object v2
.end method

.method public handshake()Z
    .registers 18

    #@0
    move-object/from16 v1, p0

    #@2
    const-string v0, "AES"

    #@4
    const-string v2, "AES/CBC/PKCS5Padding"

    #@6
    const-string v3, "secp256r1"

    #@8
    const-string v4, "HmacSHA256"

    #@a
    const-string v5, "UTF-8"

    #@c
    const-string v6, "EC"

    #@e
    const/4 v7, 0x0

    #@f
    :try_start_f
    invoke-static {v6}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    #@12
    move-result-object v8

    #@13
    new-instance v9, Ljava/security/spec/ECGenParameterSpec;

    #@15
    invoke-direct {v9, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    #@18
    invoke-virtual {v8, v9}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1b
    invoke-virtual {v8}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    #@1e
    move-result-object v8

    #@1f
    invoke-virtual {v8}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    #@22
    move-result-object v9

    #@23
    check-cast v9, Ljava/security/interfaces/ECPublicKey;

    #@25
    invoke-interface {v9}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    #@28
    move-result-object v10

    #@29
    invoke-virtual {v10}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    #@2c
    move-result-object v10

    #@2d
    invoke-virtual {v10}, Ljava/math/BigInteger;->toByteArray()[B

    #@30
    move-result-object v10

    #@31
    invoke-direct {v1, v10}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a([B)[B

    #@34
    move-result-object v10

    #@35
    invoke-interface {v9}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    #@38
    move-result-object v9

    #@39
    invoke-virtual {v9}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    #@3c
    move-result-object v9

    #@3d
    invoke-virtual {v9}, Ljava/math/BigInteger;->toByteArray()[B

    #@40
    move-result-object v9

    #@41
    invoke-direct {v1, v9}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a([B)[B

    #@44
    move-result-object v9

    #@45
    const/16 v11, 0x41

    #@47
    new-array v11, v11, [B

    #@49
    const/4 v12, 0x4

    #@4a
    aput-byte v12, v11, v7

    #@4c
    const/16 v13, 0x20

    #@4e
    const/4 v14, 0x1

    #@4f
    invoke-static {v10, v7, v11, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@52
    const/16 v10, 0x21

    #@54
    invoke-static {v9, v7, v11, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@57
    new-instance v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@59
    invoke-direct {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@5c
    move-object/from16 v16, v8

    #@5e
    const-wide/16 v7, 0x1

    #@60
    invoke-virtual {v9, v14, v7, v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@63
    move-result-object v9

    #@64
    const/4 v15, 0x2

    #@65
    invoke-virtual {v9, v15, v7, v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@68
    move-result-object v9

    #@69
    const/4 v12, 0x3

    #@6a
    invoke-virtual {v9, v12, v7, v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeVar(IJ)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@6d
    move-result-object v7

    #@6e
    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@71
    move-result-object v7

    #@72
    new-instance v8, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@74
    invoke-direct {v8}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;-><init>()V

    #@77
    invoke-virtual {v8, v14, v11}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@7a
    move-result-object v8

    #@7b
    const-string v9, "1.0.0"

    #@7d
    invoke-virtual {v8, v15, v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeStr(ILjava/lang/String;)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@80
    move-result-object v8

    #@81
    invoke-virtual {v8, v12, v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->writeBytes(I[B)Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;

    #@84
    move-result-object v7

    #@85
    invoke-virtual {v7}, Lcom/github/catvod/spider/Gulu$PbUtil$PbEncoder;->toByteArray()[B

    #@88
    move-result-object v7

    #@89
    invoke-direct {v1, v13}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b(I)Ljava/lang/String;

    #@8c
    move-result-object v8

    #@8d
    const/16 v9, 0x10

    #@8f
    invoke-direct {v1, v9}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c(I)[B

    #@92
    move-result-object v11

    #@93
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@96
    move-result-object v12

    #@97
    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    #@99
    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@9c
    move-result-object v13

    #@9d
    invoke-direct {v10, v13, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@a0
    new-instance v13, Ljavax/crypto/spec/IvParameterSpec;

    #@a2
    invoke-direct {v13, v11}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    #@a5
    invoke-virtual {v12, v14, v10, v13}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@a8
    const/4 v10, 0x5

    #@a9
    const/4 v13, 0x0

    #@aa
    invoke-direct {v1, v7, v10, v13}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->d([BIZ)[B

    #@ad
    move-result-object v7

    #@ae
    invoke-virtual {v12, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    #@b1
    move-result-object v7

    #@b2
    array-length v12, v11

    #@b3
    array-length v13, v7

    #@b4
    add-int/2addr v12, v13

    #@b5
    new-array v12, v12, [B

    #@b7
    array-length v13, v11

    #@b8
    const/4 v10, 0x0

    #@b9
    invoke-static {v11, v10, v12, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@bc
    array-length v11, v11

    #@bd
    array-length v13, v7

    #@be
    invoke-static {v7, v10, v12, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@c1
    invoke-static {v12, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    #@c4
    move-result-object v10

    #@c5
    new-instance v11, Lokhttp3/Request$Builder;

    #@c7
    invoke-direct {v11}, Lokhttp3/Request$Builder;-><init>()V

    #@ca
    const-string v12, "http://103.45.132.22:19987/app/bn/v2"

    #@cc
    invoke-virtual {v11, v12}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@cf
    move-result-object v11

    #@d0
    const-string v12, "Content-Type"

    #@d2
    const-string v13, "application/x-protobuf"

    #@d4
    invoke-virtual {v11, v12, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@d7
    move-result-object v11

    #@d8
    const-string v12, "User-Agent"

    #@da
    const-string v13, "Dalvik/2.1.0 (Linux; U; Android 11; Pixel 4)"

    #@dc
    invoke-virtual {v11, v12, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@df
    move-result-object v11

    #@e0
    const-string v12, "X-Player-Page-Protection"

    #@e2
    const-string v13, "1"

    #@e4
    invoke-virtual {v11, v12, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@e7
    move-result-object v11

    #@e8
    const-string v12, "X-Handshake-Key"

    #@ea
    invoke-virtual {v11, v12, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    #@ed
    move-result-object v11

    #@ee
    const-string v12, "text/plain"

    #@f0
    invoke-static {v12}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    #@f3
    move-result-object v12

    #@f4
    invoke-static {v12, v10}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    #@f7
    move-result-object v10

    #@f8
    invoke-virtual {v11, v10}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    #@fb
    move-result-object v10

    #@fc
    invoke-virtual {v10}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    #@ff
    move-result-object v10

    #@100
    iget-object v11, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a:Lokhttp3/OkHttpClient;

    #@102
    invoke-virtual {v11, v10}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    #@105
    move-result-object v10

    #@106
    invoke-interface {v10}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    #@109
    move-result-object v10
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_10a} :catch_245

    #@10a
    :try_start_10a
    invoke-virtual {v10}, Lokhttp3/Response;->isSuccessful()Z

    #@10d
    move-result v11

    #@10e
    if-eqz v11, :cond_239

    #@110
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@113
    move-result-object v11

    #@114
    if-nez v11, :cond_118

    #@116
    goto/16 :goto_239

    #@118
    :cond_118
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    #@11b
    move-result-object v11

    #@11c
    invoke-virtual {v11}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    #@11f
    move-result-object v11

    #@120
    const/4 v7, 0x0

    #@121
    invoke-static {v11, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    #@124
    move-result-object v11

    #@125
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    #@128
    move-result-object v2

    #@129
    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    #@12b
    invoke-virtual {v8, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@12e
    move-result-object v8

    #@12f
    invoke-direct {v12, v8, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@132
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    #@134
    const/4 v7, 0x0

    #@135
    invoke-direct {v0, v11, v7, v9}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    #@138
    invoke-virtual {v2, v15, v12, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    #@13b
    array-length v0, v11

    #@13c
    sub-int/2addr v0, v9

    #@13d
    invoke-virtual {v2, v11, v9, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    #@140
    move-result-object v0

    #@141
    const/4 v2, 0x0

    #@142
    invoke-direct {v1, v0, v2}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e([BZ)[B

    #@145
    move-result-object v0

    #@146
    const-string v7, ""

    #@148
    const/4 v8, 0x0

    #@149
    invoke-static {v0}, Lcom/github/catvod/spider/Gulu$PbUtil;->decode([B)Ljava/util/List;

    #@14c
    move-result-object v0

    #@14d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@150
    move-result-object v0

    #@151
    :cond_151
    :goto_151
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@154
    move-result v9

    #@155
    if-eqz v9, :cond_16d

    #@157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@15a
    move-result-object v9

    #@15b
    check-cast v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;

    #@15d
    iget v11, v9, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->a:I

    #@15f
    if-ne v11, v14, :cond_166

    #@161
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsString()Ljava/lang/String;

    #@164
    move-result-object v7

    #@165
    goto :goto_151

    #@166
    :cond_166
    if-ne v11, v15, :cond_151

    #@168
    invoke-virtual {v9}, Lcom/github/catvod/spider/Gulu$PbUtil$PbField;->getAsBytes()[B

    #@16b
    move-result-object v8

    #@16c
    goto :goto_151

    #@16d
    :cond_16d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@170
    move-result v0

    #@171
    if-nez v0, :cond_234

    #@173
    if-nez v8, :cond_177

    #@175
    goto/16 :goto_234

    #@177
    :cond_177
    const/16 v0, 0x20

    #@179
    new-array v9, v0, [B

    #@17b
    new-array v11, v0, [B

    #@17d
    const/4 v2, 0x0

    #@17e
    invoke-static {v8, v14, v9, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@181
    const/16 v12, 0x21

    #@183
    invoke-static {v8, v12, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@186
    new-instance v0, Ljava/security/spec/ECPoint;

    #@188
    new-instance v8, Ljava/math/BigInteger;

    #@18a
    invoke-direct {v8, v14, v9}, Ljava/math/BigInteger;-><init>(I[B)V

    #@18d
    new-instance v9, Ljava/math/BigInteger;

    #@18f
    invoke-direct {v9, v14, v11}, Ljava/math/BigInteger;-><init>(I[B)V

    #@192
    invoke-direct {v0, v8, v9}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    #@195
    invoke-static {v6}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    #@198
    move-result-object v8

    #@199
    new-instance v9, Ljava/security/spec/ECGenParameterSpec;

    #@19b
    invoke-direct {v9, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    #@19e
    invoke-virtual {v8, v9}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    #@1a1
    invoke-static {v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    #@1a4
    move-result-object v3

    #@1a5
    new-instance v6, Ljava/security/spec/ECPublicKeySpec;

    #@1a7
    const-class v9, Ljava/security/spec/ECParameterSpec;

    #@1a9
    invoke-virtual {v8, v9}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    #@1ac
    move-result-object v8

    #@1ad
    check-cast v8, Ljava/security/spec/ECParameterSpec;

    #@1af
    invoke-direct {v6, v0, v8}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    #@1b2
    invoke-virtual {v3, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    #@1b5
    move-result-object v0

    #@1b6
    const-string v3, "ECDH"

    #@1b8
    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    #@1bb
    move-result-object v3

    #@1bc
    invoke-virtual/range {v16 .. v16}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    #@1bf
    move-result-object v6

    #@1c0
    invoke-virtual {v3, v6}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    #@1c3
    invoke-virtual {v3, v0, v14}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    #@1c6
    invoke-virtual {v3}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    #@1c9
    move-result-object v0

    #@1ca
    invoke-direct {v1, v0}, Lcom/github/catvod/spider/Gulu$GuluCrypto;->a([B)[B

    #@1cd
    move-result-object v0

    #@1ce
    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    #@1d1
    move-result-object v3

    #@1d2
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    #@1d4
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@1d7
    move-result-object v5

    #@1d8
    invoke-direct {v6, v5, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@1db
    invoke-virtual {v3, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    #@1de
    invoke-virtual {v3, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    #@1e1
    move-result-object v0

    #@1e2
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    #@1e4
    invoke-direct {v5, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    #@1e7
    invoke-virtual {v3, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    #@1ea
    const/16 v0, 0xb

    #@1ec
    new-array v0, v0, [B

    #@1ee
    const/16 v4, 0x76

    #@1f0
    const/4 v2, 0x0

    #@1f1
    aput-byte v4, v0, v2

    #@1f3
    const/16 v4, 0x32

    #@1f5
    aput-byte v4, v0, v14

    #@1f7
    const/16 v4, 0x2d

    #@1f9
    aput-byte v4, v0, v15

    #@1fb
    const/16 v4, 0x73

    #@1fd
    const/4 v5, 0x3

    #@1fe
    aput-byte v4, v0, v5

    #@200
    const/16 v5, 0x65

    #@202
    const/4 v6, 0x4

    #@203
    aput-byte v5, v0, v6

    #@205
    const/4 v5, 0x5

    #@206
    aput-byte v4, v0, v5

    #@208
    const/4 v5, 0x6

    #@209
    aput-byte v4, v0, v5

    #@20b
    const/4 v4, 0x7

    #@20c
    const/16 v5, 0x69

    #@20e
    aput-byte v5, v0, v4

    #@210
    const/16 v4, 0x8

    #@212
    const/16 v5, 0x6f

    #@214
    aput-byte v5, v0, v4

    #@216
    const/16 v4, 0x9

    #@218
    const/16 v5, 0x6e

    #@21a
    aput-byte v5, v0, v4

    #@21c
    const/16 v4, 0xa

    #@21e
    aput-byte v14, v0, v4

    #@220
    invoke-virtual {v3, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    #@223
    move-result-object v0

    #@224
    const/16 v3, 0x20

    #@226
    new-array v4, v3, [B

    #@228
    iput-object v4, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

    #@22a
    const/4 v2, 0x0

    #@22b
    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@22e
    iput-object v7, v1, Lcom/github/catvod/spider/Gulu$GuluCrypto;->b:Ljava/lang/String;
    :try_end_230
    .catchall {:try_start_10a .. :try_end_230} :catchall_23e

    #@230
    :try_start_230
    invoke-virtual {v10}, Lokhttp3/Response;->close()V

    #@233
    return v14

    #@234
    :cond_234
    :goto_234
    invoke-virtual {v10}, Lokhttp3/Response;->close()V

    #@237
    const/4 v2, 0x0

    #@238
    return v2

    #@239
    :cond_239
    :goto_239
    invoke-virtual {v10}, Lokhttp3/Response;->close()V
    :try_end_23c
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_23c} :catch_245

    #@23c
    const/4 v2, 0x0

    #@23d
    return v2

    #@23e
    :catchall_23e
    move-exception v0

    #@23f
    if-eqz v10, :cond_244

    #@241
    :try_start_241
    invoke-virtual {v10}, Lokhttp3/Response;->close()V
    :try_end_244
    .catchall {:try_start_241 .. :try_end_244} :catchall_244

    #@244
    :catchall_244
    :cond_244
    :try_start_244
    throw v0
    :try_end_245
    .catch Ljava/lang/Exception; {:try_start_244 .. :try_end_245} :catch_245

    #@245
    :catch_245
    const/4 v2, 0x0

    #@246
    return v2
.end method

.method public isBooted()Z
    .registers 2

    #@0
    iget-boolean v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->e:Z

    #@2
    if-eqz v0, :cond_a

    #@4
    iget-object v0, p0, Lcom/github/catvod/spider/Gulu$GuluCrypto;->c:[B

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
    return v0
.end method
