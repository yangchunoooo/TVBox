.class public final Lcom/github/catvod/spider/merge/FM/E/a;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    #@2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    #@4
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    #@7
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    #@a
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    #@c
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    #@f
    const/16 v1, 0x400

    #@11
    new-array v1, v1, [B

    #@13
    :goto_13
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    #@16
    move-result v2

    #@17
    const/4 v3, -0x1

    #@18
    if-ne v2, v3, :cond_21

    #@1a
    const-string v0, "UTF-8"

    #@1c
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    #@1f
    move-result-object p0

    #@20
    return-object p0

    #@21
    :cond_21
    const/4 v3, 0x0

    #@22
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    #@25
    goto :goto_13
.end method

.method public static b(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 18

    #@0
    :try_start_0
    new-instance v6, Ljava/util/EnumMap;

    #@2
    const-class v0, Lcom/google/zxing/EncodeHintType;

    #@4
    invoke-direct {v6, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    #@7
    sget-object v0, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    #@9
    const/4 v5, 0x2

    #@a
    const-string v1, "UTF-8"

    #@c
    invoke-virtual {v6, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@f
    sget-object v0, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    #@11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v6, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    new-instance v1, Lcom/google/zxing/MultiFormatWriter;

    #@1a
    invoke-direct {v1}, Lcom/google/zxing/MultiFormatWriter;-><init>()V

    #@1d
    sget-object v3, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    #@1f
    move-object/from16 v2, p0

    #@21
    move/from16 v4, p1

    #@23
    move/from16 v5, p1

    #@25
    invoke-virtual/range {v1 .. v6}, Lcom/google/zxing/MultiFormatWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    #@28
    move-result-object v0

    #@29
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    #@2c
    move-result v14

    #@2d
    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    #@30
    move-result v15

    #@31
    mul-int v1, v14, v15

    #@33
    new-array v9, v1, [I

    #@35
    const/4 v1, 0x0

    #@36
    :goto_36
    if-ge v1, v15, :cond_51

    #@38
    mul-int v2, v1, v14

    #@3a
    const/4 v3, 0x0

    #@3b
    :goto_3b
    if-ge v3, v14, :cond_4e

    #@3d
    add-int v4, v2, v3

    #@3f
    invoke-virtual {v0, v3, v1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    #@42
    move-result v5

    #@43
    if-eqz v5, :cond_48

    #@45
    const/high16 v5, -0x1000000

    #@47
    goto :goto_49

    #@48
    :cond_48
    const/4 v5, -0x1

    #@49
    :goto_49
    aput v5, v9, v4

    #@4b
    add-int/lit8 v3, v3, 0x1

    #@4d
    goto :goto_3b

    #@4e
    :cond_4e
    add-int/lit8 v1, v1, 0x1

    #@50
    goto :goto_36

    #@51
    :cond_51
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    #@53
    invoke-static {v14, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    #@56
    move-result-object v0

    #@57
    const/4 v10, 0x0

    #@58
    const/4 v12, 0x0

    #@59
    const/4 v13, 0x0

    #@5a
    move-object v8, v0

    #@5b
    move v11, v14

    #@5c
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5f} :catch_60

    #@5f
    return-object v0

    #@60
    :catch_60
    move-exception v0

    #@61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@64
    const/4 v0, 0x0

    #@65
    return-object v0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    move-object v1, p0

    #@6
    :goto_6
    if-eqz v1, :cond_16

    #@8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    #@b
    move-result v2

    #@c
    if-nez v2, :cond_16

    #@e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    #@14
    move-result-object v1

    #@15
    goto :goto_6

    #@16
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    #@19
    move-result v1

    #@1a
    if-eqz v1, :cond_1e

    #@1c
    const/4 v0, 0x0

    #@1d
    goto :goto_2a

    #@1e
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    #@21
    move-result v1

    #@22
    add-int/lit8 v1, v1, -0x1

    #@24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    #@27
    move-result-object v0

    #@28
    check-cast v0, Ljava/lang/Throwable;

    #@2a
    :goto_2a
    if-nez v0, :cond_2d

    #@2c
    goto :goto_2e

    #@2d
    :cond_2d
    move-object p0, v0

    #@2e
    :goto_2e
    sget v0, Lcom/github/catvod/spider/merge/FM/C/b;->e:I

    #@30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@33
    move-result-object v0

    #@34
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/C/b;->a(Ljava/lang/Class;)Ljava/lang/String;

    #@37
    move-result-object v0

    #@38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@3b
    move-result-object p0

    #@3c
    new-instance v1, Ljava/lang/StringBuilder;

    #@3e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #@41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@44
    const-string v0, ": "

    #@46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@49
    sget v0, Lcom/github/catvod/spider/merge/FM/C/h;->a:I

    #@4b
    if-nez p0, :cond_4f

    #@4d
    const-string p0, ""

    #@4f
    :cond_4f
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@55
    move-result-object p0

    #@56
    return-object p0
.end method

.method public static d(Lcom/github/catvod/spider/merge/FM/M/O;Lcom/github/catvod/spider/merge/FM/K/s;)V
    .registers 9

    #@0
    invoke-static {p1}, Lcom/github/catvod/spider/merge/FM/I/c;->g(Ljava/lang/Object;)V

    #@3
    const/4 v0, 0x0

    #@4
    move-object v1, p1

    #@5
    const/4 v2, 0x0

    #@6
    :goto_6
    if-eqz v1, :cond_65

    #@8
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->z()Lcom/github/catvod/spider/merge/FM/K/s;

    #@b
    move-result-object v3

    #@c
    if-eqz v3, :cond_13

    #@e
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

    #@11
    move-result v4

    #@12
    goto :goto_14

    #@13
    :cond_13
    const/4 v4, 0x0

    #@14
    :goto_14
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->r()Lcom/github/catvod/spider/merge/FM/K/s;

    #@17
    move-result-object v5

    #@18
    invoke-interface {p0, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/O;->b(Lcom/github/catvod/spider/merge/FM/K/s;I)V

    #@1b
    if-eqz v3, :cond_3a

    #@1d
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->p()Z

    #@20
    move-result v6

    #@21
    if-nez v6, :cond_3a

    #@23
    invoke-virtual {v3}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

    #@26
    move-result v6

    #@27
    if-ne v4, v6, :cond_32

    #@29
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->G()I

    #@2c
    move-result v1

    #@2d
    invoke-virtual {v3, v1}, Lcom/github/catvod/spider/merge/FM/K/s;->f(I)Lcom/github/catvod/spider/merge/FM/K/s;

    #@30
    move-result-object v1

    #@31
    goto :goto_3a

    #@32
    :cond_32
    if-nez v5, :cond_38

    #@34
    add-int/lit8 v2, v2, -0x1

    #@36
    move-object v1, v3

    #@37
    goto :goto_6

    #@38
    :cond_38
    move-object v1, v5

    #@39
    goto :goto_6

    #@3a
    :cond_3a
    :goto_3a
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->g()I

    #@3d
    move-result v3

    #@3e
    if-lez v3, :cond_47

    #@40
    invoke-virtual {v1, v0}, Lcom/github/catvod/spider/merge/FM/K/s;->f(I)Lcom/github/catvod/spider/merge/FM/K/s;

    #@43
    move-result-object v1

    #@44
    add-int/lit8 v2, v2, 0x1

    #@46
    goto :goto_6

    #@47
    :cond_47
    :goto_47
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->r()Lcom/github/catvod/spider/merge/FM/K/s;

    #@4a
    move-result-object v3

    #@4b
    if-nez v3, :cond_5a

    #@4d
    if-gtz v2, :cond_50

    #@4f
    goto :goto_5a

    #@50
    :cond_50
    invoke-interface {p0, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/O;->a(Lcom/github/catvod/spider/merge/FM/K/s;I)V

    #@53
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->z()Lcom/github/catvod/spider/merge/FM/K/s;

    #@56
    move-result-object v1

    #@57
    add-int/lit8 v2, v2, -0x1

    #@59
    goto :goto_47

    #@5a
    :cond_5a
    :goto_5a
    invoke-interface {p0, v1, v2}, Lcom/github/catvod/spider/merge/FM/M/O;->a(Lcom/github/catvod/spider/merge/FM/K/s;I)V

    #@5d
    if-ne v1, p1, :cond_60

    #@5f
    goto :goto_65

    #@60
    :cond_60
    invoke-virtual {v1}, Lcom/github/catvod/spider/merge/FM/K/s;->r()Lcom/github/catvod/spider/merge/FM/K/s;

    #@63
    move-result-object v1

    #@64
    goto :goto_6

    #@65
    :cond_65
    :goto_65
    return-void
.end method
