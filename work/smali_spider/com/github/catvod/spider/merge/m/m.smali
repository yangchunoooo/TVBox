.class public final Lcom/github/catvod/spider/merge/m/m;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 10

    #@0
    :try_start_0
    new-instance v5, Ljava/util/EnumMap;

    #@2
    const-class v0, Lcom/google/zxing/EncodeHintType;

    #@4
    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    #@7
    sget-object v0, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    #@9
    const-string v1, "UTF-8"

    #@b
    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@e
    sget-object v0, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    #@10
    const/4 v1, 0x2

    #@11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@14
    move-result-object v1

    #@15
    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #@18
    new-instance v0, Lcom/google/zxing/MultiFormatWriter;

    #@1a
    invoke-direct {v0}, Lcom/google/zxing/MultiFormatWriter;-><init>()V

    #@1d
    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    #@1f
    const/16 v1, 0xc8

    #@21
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@24
    move-result v3

    #@25
    invoke-static {v1}, Lcom/github/catvod/spider/merge/m/I;->c(I)I

    #@28
    move-result v4

    #@29
    move-object v1, p0

    #@2a
    invoke-virtual/range {v0 .. v5}, Lcom/google/zxing/MultiFormatWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    #@2d
    move-result-object p0

    #@2e
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    #@31
    move-result v6

    #@32
    invoke-virtual {p0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    #@35
    move-result v7

    #@36
    mul-int v0, v6, v7

    #@38
    new-array v1, v0, [I

    #@3a
    const/4 v2, 0x0

    #@3b
    :goto_3b
    if-ge v2, v7, :cond_56

    #@3d
    mul-int v3, v2, v6

    #@3f
    const/4 v4, 0x0

    #@40
    :goto_40
    if-ge v4, v6, :cond_53

    #@42
    add-int v5, v3, v4

    #@44
    invoke-virtual {p0, v4, v2}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    #@47
    move-result v8

    #@48
    if-eqz v8, :cond_4d

    #@4a
    const/high16 v8, -0x1000000

    #@4c
    goto :goto_4e

    #@4d
    :cond_4d
    const/4 v8, -0x1

    #@4e
    :goto_4e
    aput v8, v1, v5

    #@50
    add-int/lit8 v4, v4, 0x1

    #@52
    goto :goto_40

    #@53
    :cond_53
    add-int/lit8 v2, v2, 0x1

    #@55
    goto :goto_3b

    #@56
    :cond_56
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    #@58
    invoke-static {v6, v7, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    #@5b
    move-result-object p0

    #@5c
    const/4 v2, 0x0

    #@5d
    const/4 v4, 0x0

    #@5e
    const/4 v5, 0x0

    #@5f
    move-object v0, p0

    #@60
    move v3, v6

    #@61
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_64} :catch_65

    #@64
    return-object p0

    #@65
    :catch_65
    move-exception p0

    #@66
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    #@69
    const/4 p0, 0x0

    #@6a
    return-object p0
.end method
