.class public Lcom/github/catvod/spider/merge/FM/DAa;
.super Ljava/lang/Object;


# static fields
.field private static final KEY:Ljava/lang/String; = "sLySDp"

.field private static final hexString:Ljava/lang/String; = "0123456789ABCDEF"


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    #@0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    #@2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@5
    move-result v5

    #@6
    div-int/lit8 v5, v5, 0x2

    #@8
    invoke-direct {v1, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    #@b
    const/4 v2, 0x0

    #@c
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    #@f
    move-result v5

    #@10
    if-ge v2, v5, :cond_31

    #@12
    const-string v5, "0123456789ABCDEF"

    #@14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    #@17
    move-result v6

    #@18
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    #@1b
    move-result v5

    #@1c
    shl-int/lit8 v5, v5, 0x4

    #@1e
    const-string v6, "0123456789ABCDEF"

    #@20
    add-int/lit8 v7, v2, 0x1

    #@22
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    #@25
    move-result v7

    #@26
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    #@29
    move-result v6

    #@2a
    or-int/2addr v5, v6

    #@2b
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    #@2e
    add-int/lit8 v2, v2, 0x2

    #@30
    goto :goto_c

    #@31
    :cond_31
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    #@34
    move-result-object v0

    #@35
    array-length v4, v0

    #@36
    const-string v5, "sLySDp"

    #@38
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@3b
    move-result v3

    #@3c
    const/4 v2, 0x0

    #@3d
    :goto_3d
    if-ge v2, v4, :cond_50

    #@3f
    aget-byte v5, v0, v2

    #@41
    const-string v6, "sLySDp"

    #@43
    rem-int v7, v2, v3

    #@45
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    #@48
    move-result v6

    #@49
    xor-int/2addr v5, v6

    #@4a
    int-to-byte v5, v5

    #@4b
    aput-byte v5, v0, v2

    #@4d
    add-int/lit8 v2, v2, 0x1

    #@4f
    goto :goto_3d

    #@50
    :cond_50
    new-instance v5, Ljava/lang/String;

    #@52
    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    #@55
    return-object v5
.end method
