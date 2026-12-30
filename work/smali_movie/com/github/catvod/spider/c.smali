.class public Lcom/github/catvod/spider/c;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x3cf


# direct methods
.method public static b()I
    .registers 2

    #@0
    const v0, -0x2f6

    #@3
    sget v1, Lcom/github/catvod/spider/d;->a:I

    #@5
    xor-int/2addr v0, v1

    #@6
    return v0
.end method

.method public static c([SIII)Ljava/lang/String;
    .registers 7

    #@0
    new-array v1, p2, [C

    #@2
    const/4 v0, 0x0

    #@3
    :goto_3
    if-ge v0, p2, :cond_10

    #@5
    add-int v2, p1, v0

    #@7
    aget-short v2, p0, v2

    #@9
    xor-int/2addr v2, p3

    #@a
    int-to-char v2, v2

    #@b
    aput-char v2, v1, v0

    #@d
    add-int/lit8 v0, v0, 0x1

    #@f
    goto :goto_3

    #@10
    :cond_10
    new-instance v0, Ljava/lang/String;

    #@12
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    #@15
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)I
    .registers 2

    #@0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    #@3
    move-result v0

    #@4
    return v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    const/4 v1, 0x0

    #@1
    const-string v3, ""

    #@3
    const-string v2, ""

    #@5
    move v0, v1

    #@6
    :goto_6
    const/16 v4, 0xf

    #@8
    if-lt v0, v4, :cond_33

    #@a
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    #@d
    move-result v0

    #@e
    if-gtz v0, :cond_a

    #@10
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    #@12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@15
    move-result v0

    #@16
    div-int/lit8 v0, v0, 0x2

    #@18
    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    #@1b
    move v0, v1

    #@1c
    :goto_1c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@1f
    move-result v5

    #@20
    if-lt v0, v5, :cond_66

    #@22
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@25
    move-result-object v0

    #@26
    array-length v3, v0

    #@27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@2a
    move-result v4

    #@2b
    :goto_2b
    if-lt v1, v3, :cond_81

    #@2d
    new-instance v1, Ljava/lang/String;

    #@2f
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    #@32
    return-object v1

    #@33
    :cond_33
    new-instance v4, Ljava/lang/StringBuffer;

    #@35
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    #@38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@3b
    move-result-object v3

    #@3c
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@3f
    move-result-object v4

    #@40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@43
    move-result-object v3

    #@44
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@47
    move-result-object v3

    #@48
    new-instance v4, Ljava/lang/StringBuffer;

    #@4a
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    #@4d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    #@50
    move-result-object v2

    #@51
    invoke-static {}, Ljava/lang/Math;->random()D

    #@54
    move-result-wide v4

    #@55
    const/16 v6, 0xa

    #@57
    int-to-double v6, v6

    #@58
    mul-double/2addr v4, v6

    #@59
    double-to-int v4, v4

    #@5a
    xor-int/2addr v4, v0

    #@5b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    #@5e
    move-result-object v2

    #@5f
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    #@62
    move-result-object v2

    #@63
    add-int/lit8 v0, v0, 0x1

    #@65
    goto :goto_6

    #@66
    :cond_66
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    #@69
    move-result v5

    #@6a
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    #@6d
    move-result v5

    #@6e
    shl-int/lit8 v5, v5, 0x4

    #@70
    add-int/lit8 v6, v0, 0x1

    #@72
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    #@75
    move-result v6

    #@76
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    #@79
    move-result v6

    #@7a
    or-int/2addr v5, v6

    #@7b
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@7e
    add-int/lit8 v0, v0, 0x2

    #@80
    goto :goto_1c

    #@81
    :cond_81
    aget-byte v5, v0, v1

    #@83
    rem-int v6, v1, v4

    #@85
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    #@88
    move-result v6

    #@89
    xor-int/2addr v5, v6

    #@8a
    int-to-byte v5, v5

    #@8b
    aput-byte v5, v0, v1

    #@8d
    add-int/lit8 v1, v1, 0x1

    #@8f
    goto :goto_2b
.end method
