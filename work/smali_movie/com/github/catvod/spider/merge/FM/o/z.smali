.class public final Lcom/github/catvod/spider/merge/FM/o/z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    #@0
    const/16 v0, 0x6f

    #@2
    new-array v0, v0, [B

    #@4
    fill-array-data v0, :array_96

    #@7
    const/16 v1, 0x8

    #@9
    new-array v2, v1, [B

    #@b
    fill-array-data v2, :array_d2

    #@e
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@11
    const/16 v0, 0x87

    #@13
    new-array v0, v0, [B

    #@15
    fill-array-data v0, :array_da

    #@18
    new-array v2, v1, [B

    #@1a
    fill-array-data v2, :array_122

    #@1d
    invoke-static {v0, v2}, Lcom/github/catvod/spider/merge/FM/a/a;->b([B[B)Ljava/lang/String;

    #@20
    const-string v0, "http((?!http).){12,}?\\.(m3u8|mp4|mkv|flv|mp3|m4a|aac)\\?.*|http((?!http).){12,}\\.(m3u8|mp4|mkv|flv|mp3|m4a|aac)|http((?!http).)*?video/tos*"

    #@22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    #@25
    move-result-object v0

    #@26
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/z;->a:Ljava/util/regex/Pattern;

    #@28
    const/16 v0, 0xe

    #@2a
    new-array v0, v0, [Ljava/lang/String;

    #@2c
    const/4 v2, 0x3

    #@2d
    const-string v3, "mp4"

    #@2f
    const/4 v4, 0x0

    #@30
    aput-object v3, v0, v4

    #@32
    const-string v3, "mkv"

    #@34
    const/4 v5, 0x1

    #@35
    aput-object v3, v0, v5

    #@37
    const-string v3, "wmv"

    #@39
    const/4 v6, 0x2

    #@3a
    aput-object v3, v0, v6

    #@3c
    const-string v3, "flv"

    #@3e
    aput-object v3, v0, v2

    #@40
    const-string v3, "avi"

    #@42
    const/4 v7, 0x4

    #@43
    aput-object v3, v0, v7

    #@45
    const-string v3, "iso"

    #@47
    const/4 v8, 0x5

    #@48
    aput-object v3, v0, v8

    #@4a
    const-string v3, "mpg"

    #@4c
    const/4 v8, 0x6

    #@4d
    aput-object v3, v0, v8

    #@4f
    const-string v3, "ts"

    #@51
    const/4 v8, 0x7

    #@52
    aput-object v3, v0, v8

    #@54
    const-string v3, "mp3"

    #@56
    aput-object v3, v0, v1

    #@58
    const-string v3, "aac"

    #@5a
    const/16 v8, 0x9

    #@5c
    aput-object v3, v0, v8

    #@5e
    const-string v3, "flac"

    #@60
    const/16 v8, 0xa

    #@62
    aput-object v3, v0, v8

    #@64
    const-string v3, "m4a"

    #@66
    const/16 v8, 0xb

    #@68
    aput-object v3, v0, v8

    #@6a
    const-string v3, "ape"

    #@6c
    const/16 v8, 0xc

    #@6e
    aput-object v3, v0, v8

    #@70
    const-string v3, "ogg"

    #@72
    const/16 v8, 0xd

    #@74
    aput-object v3, v0, v8

    #@76
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@79
    move-result-object v0

    #@7a
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/z;->b:Ljava/util/List;

    #@7c
    new-array v0, v7, [Ljava/lang/String;

    #@7e
    const-string v3, "srt"

    #@80
    aput-object v3, v0, v4

    #@82
    const-string v3, "ass"

    #@84
    aput-object v3, v0, v5

    #@86
    const-string v3, "ssa"

    #@88
    aput-object v3, v0, v6

    #@8a
    const-string v1, "vtt"

    #@8c
    aput-object v1, v0, v2

    #@8e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@91
    move-result-object v0

    #@92
    sput-object v0, Lcom/github/catvod/spider/merge/FM/o/z;->c:Ljava/util/List;

    #@94
    return-void

    #@95
    nop

    #@96
    :array_96
    .array-data 1
        0x6et
        0x4dt
        0x79t
        0x3ct
        0x79t
        -0x13t
        -0x52t
        -0x62t
        0x16t
        0xct
        0x33t
        0x75t
        0x3dt
        -0x2at
        -0x5at
        -0x21t
        0x47t
        0x4dt
        0x74t
        0x26t
        0x35t
        -0x31t
        -0x65t
        -0x6ft
        0x12t
        0x12t
        0x2dt
        0x65t
        0x2et
        -0x5ft
        -0x68t
        -0x28t
        0x4dt
        0x14t
        0x37t
        0x6et
        0x35t
        -0x7t
        -0x7t
        -0x7bt
        0xat
        0x2t
        0x42t
        0x25t
        0x65t
        -0x13t
        -0x56t
        -0x1at
        0x46t
        0x40t
        0x48t
        0x3ct
        0x61t
        -0x52t
        -0x6t
        -0x7et
        0x14t
        0xct
        0x30t
        0x63t
        0x35t
        -0x57t
        -0x7ct
        -0x7t
        0x77t
        0x6ft
        0x4ft
        0x79t
        0x35t
        -0x13t
        -0x5at
        -0x26t
        0x46t
        0x2t
        0x44t
        0x30t
        0x76t
        -0x16t
        -0x60t
        -0x68t
        0x3t
        0x61t
        0x6bt
        0x27t
        0x7at
        -0x14t
        -0x56t
        -0x62t
        0x12t
        0x13t
        0x34t
        0x7bt
        0x25t
        -0x51t
        -0x1t
        -0x61t
        0x13t
        0x2t
        0x50t
        0x34t
        0x73t
        -0x20t
        -0x43t
        -0x28t
        0xct
        0x17t
        0x30t
        0x62t
        0x3bt
        -0x4et
        -0x7t
    .end array-data

    #@d2
    :array_d2
    .array-data 1
        0x23t
        0x22t
        0x3t
        0x55t
        0x15t
        -0x7ft
        -0x31t
        -0x4ft
    .end array-data

    #@da
    :array_da
    .array-data 1
        -0x5ct
        0x45t
        -0x74t
        -0x75t
        0xet
        0x67t
        -0x42t
        0x54t
        -0x44t
        0xct
        -0x6bt
        -0x71t
        0x51t
        0x63t
        -0x5dt
        0x5at
        -0x4ft
        0x54t
        -0x63t
        -0x70t
        0x4ft
        0x20t
        -0x4et
        0x51t
        -0x5ct
        0x4dt
        -0x68t
        -0x2ct
        0x59t
        0x62t
        -0x5at
        0x15t
        -0x4ft
        0x50t
        -0x7ct
        -0x6dt
        0x48t
        0x6ct
        -0x55t
        0x4dt
        -0x47t
        0x4ft
        -0x66t
        -0x30t
        0x59t
        0x62t
        -0x5at
        0x2t
        -0x5ft
        0x1dt
        -0x3ct
        -0x2ft
        0x18t
        0x23t
        -0x5dt
        0x54t
        -0x4ft
        0x47t
        -0x6ft
        -0x30t
        0x40t
        0x79t
        -0x5dt
        0x5ft
        -0x4t
        0x49t
        -0x67t
        -0x62t
        0x46t
        0x6at
        -0x1bt
        0x4et
        -0x4bt
        0x42t
        -0x7ct
        -0x2dt
        0x48t
        0x62t
        -0x55t
        0x5et
        -0x4bt
        0xft
        -0x6bt
        -0x71t
        0x4ft
        0x68t
        -0x1at
        0x13t
        -0x1t
        0xat
        -0x31t
        -0x72t
        0x1ct
        0x3ft
        -0x1ct
        0x1t
        -0x4t
        0x41t
        -0x7ct
        -0x71t
        0x4dt
        0x66t
        -0x57t
        0x58t
        -0x5ct
        0x49t
        -0x65t
        -0x6ft
        0xet
        0x7ct
        -0x5dt
        0x5et
        -0x42t
        0x45t
        -0x70t
        -0x2et
        0x44t
        0x77t
        -0x57t
        0x51t
        -0x4ft
        0x4et
        -0x6dt
        -0x66t
        0x1at
        0x79t
        -0x9t
        0x5bt
        -0x1dt
        0x1bt
        -0x7bt
        -0x3et
        0x11t
        0x21t
        -0x3t
    .end array-data

    #@122
    :array_122
    .array-data 1
        -0x30t
        0x20t
        -0xct
        -0x1t
        0x21t
        0xft
        -0x36t
        0x39t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    #@0
    const-string v1, "UTF-8"

    #@2
    :try_start_2
    const/4 v6, 0x0

    #@3
    const/4 v7, 0x1

    #@4
    const-string v4, "MD5"

    #@6
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@9
    move-result-object v4

    #@a
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    #@d
    move-result-object p0

    #@e
    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@11
    move-result-object p0

    #@12
    new-instance v1, Ljava/math/BigInteger;

    #@14
    invoke-direct {v1, v7, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    #@17
    new-instance p0, Ljava/lang/StringBuilder;

    #@19
    const/16 v4, 0x10

    #@1b
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    #@1e
    move-result-object v1

    #@1f
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #@22
    :goto_22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    #@25
    move-result v1

    #@26
    const/16 v4, 0x20

    #@28
    if-ge v1, v4, :cond_30

    #@2a
    const-string v1, "0"

    #@2c
    invoke-virtual {p0, v6, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    #@2f
    goto :goto_22

    #@30
    :cond_30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@33
    move-result-object p0

    #@34
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    #@37
    move-result-object p0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_38} :catch_39

    #@38
    goto :goto_3b

    #@39
    :catch_39
    const-string p0, ""

    #@3b
    :goto_3b
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    #@0
    :try_start_0
    const/4 v3, 0x0

    #@1
    const/4 v4, 0x1

    #@2
    const-string v0, "SHA-256"

    #@4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    #@7
    move-result-object v0

    #@8
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    #@b
    move-result-object p0

    #@c
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    #@f
    move-result-object p0

    #@10
    new-instance v0, Ljava/lang/StringBuilder;

    #@12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@15
    array-length v1, p0

    #@16
    :goto_16
    if-ge v3, v1, :cond_31

    #@18
    aget-byte v2, p0, v3

    #@1a
    and-int/lit16 v2, v2, 0xff

    #@1c
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    #@1f
    move-result-object v2

    #@20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    #@23
    move-result v5

    #@24
    if-ne v5, v4, :cond_2b

    #@26
    const/16 v5, 0x30

    #@28
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@2b
    :cond_2b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@2e
    add-int/lit8 v3, v3, 0x1

    #@30
    goto :goto_16

    #@31
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@34
    move-result-object p0
    :try_end_35
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_35} :catch_36

    #@35
    return-object p0

    #@36
    :catch_36
    const-string p0, ""

    #@38
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .registers 3

    #@0
    new-instance v0, Ljava/io/File;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    #@9
    move-result-object v1

    #@a
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@d
    :try_start_d
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@10
    move-result p0

    #@11
    if-eqz p0, :cond_16

    #@13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_16} :catch_16

    #@16
    :catch_16
    :cond_16
    return-void
.end method

.method public static c()Lcom/github/catvod/spider/merge/FM/c/j;
    .registers 5

    #@0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/c/j;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/c/j;-><init>()V

    #@5
    const-string v1, "10086"

    #@7
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->g(Ljava/lang/String;)V

    #@a
    const-string v3, "fileId"

    #@c
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->e(Ljava/lang/String;)V

    #@f
    const-string v1, "fileId"

    #@11
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->i(Ljava/lang/String;)V

    #@14
    const-string v3, "\u5df2\u5931\u6548"

    #@16
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->h(Ljava/lang/String;)V

    #@19
    const-string v3, "\u5206\u4eab\u5df2\u5931\u6548\u6216\u5176\u4ed6\u539f\u56e0\u4e0d\u53ef\u7528$https://baidu.com$$$\u5206\u4eab\u5df2\u5931\u6548\u6216\u5176\u4ed6\u539f\u56e0\u4e0d\u53ef\u7528$https://baidu.com"

    #@1b
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->k(Ljava/lang/String;)V

    #@1e
    const-string v3, "\u672a\u83b7\u53d6\u5230\u8d44\u6e90"

    #@20
    invoke-virtual {v0, v3}, Lcom/github/catvod/spider/merge/FM/c/j;->j(Ljava/lang/String;)V

    #@23
    const-string v1, "\u672a\u77e5"

    #@25
    invoke-virtual {v0, v1}, Lcom/github/catvod/spider/merge/FM/c/j;->b(Ljava/lang/String;)V

    #@28
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    #@0
    new-instance v0, Ljava/io/File;

    #@2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    #@5
    move-result-object v1

    #@6
    const-string v2, "TVBox"

    #@8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    #@e
    move-result v1

    #@f
    if-nez v1, :cond_14

    #@11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    #@14
    :cond_14
    new-instance v1, Ljava/io/File;

    #@16
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@19
    invoke-static {v1}, Lcom/github/catvod/spider/merge/p/a;->k(Ljava/io/File;)Ljava/lang/String;

    #@1c
    move-result-object p0

    #@1d
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const-string v1, "."

    #@3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_14

    #@9
    const-string v1, "."

    #@b
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@e
    move-result v1

    #@f
    add-int/2addr v1, v0

    #@10
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    #@13
    move-result-object p0

    #@14
    :cond_14
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .registers 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    #@0
    const/4 v0, 0x4

    #@1
    const-string v1, "wifi"

    #@3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    #@6
    move-result-object p0

    #@7
    check-cast p0, Landroid/net/wifi/WifiManager;

    #@9
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    #@c
    move-result-object p0

    #@d
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    #@10
    move-result p0

    #@11
    const/4 v1, 0x2

    #@12
    const/4 v3, 0x1

    #@13
    const/4 v4, 0x0

    #@14
    const/4 v5, 0x3

    #@15
    if-nez p0, :cond_61

    #@17
    :try_start_17
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    #@1a
    move-result-object v6

    #@1b
    :cond_1b
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@1e
    move-result v7

    #@1f
    if-eqz v7, :cond_5e

    #@21
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@24
    move-result-object v7

    #@25
    check-cast v7, Ljava/net/NetworkInterface;

    #@27
    invoke-virtual {v7}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    #@2a
    move-result-object v8

    #@2b
    const-string v9, "eth0"

    #@2d
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@30
    move-result v9

    #@31
    if-nez v9, :cond_3b

    #@33
    const-string v9, "wlan0"

    #@35
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    #@38
    move-result v8

    #@39
    if-eqz v8, :cond_1b

    #@3b
    :cond_3b
    invoke-virtual {v7}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    #@3e
    move-result-object v7

    #@3f
    :cond_3f
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    #@42
    move-result v8

    #@43
    if-eqz v8, :cond_1b

    #@45
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    #@48
    move-result-object v8

    #@49
    check-cast v8, Ljava/net/InetAddress;

    #@4b
    invoke-virtual {v8}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    #@4e
    move-result v9

    #@4f
    if-nez v9, :cond_3f

    #@51
    instance-of v9, v8, Ljava/net/Inet4Address;

    #@53
    if-eqz v9, :cond_3f

    #@55
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    #@58
    move-result-object p0
    :try_end_59
    .catch Ljava/net/SocketException; {:try_start_17 .. :try_end_59} :catch_5a

    #@59
    return-object p0

    #@5a
    :catch_5a
    move-exception v0

    #@5b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    #@5e
    :cond_5e
    const-string p0, "0.0.0.0"

    #@60
    return-object p0

    #@61
    :cond_61
    const-string v2, "%d.%d.%d.%d"

    #@63
    new-array v0, v0, [Ljava/lang/Object;

    #@65
    and-int/lit16 v6, p0, 0xff

    #@67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@6a
    move-result-object v6

    #@6b
    aput-object v6, v0, v4

    #@6d
    shr-int/lit8 v4, p0, 0x8

    #@6f
    and-int/lit16 v4, v4, 0xff

    #@71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@74
    move-result-object v4

    #@75
    aput-object v4, v0, v3

    #@77
    shr-int/lit8 v3, p0, 0x10

    #@79
    and-int/lit16 v3, v3, 0xff

    #@7b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@7e
    move-result-object v3

    #@7f
    aput-object v3, v0, v1

    #@81
    shr-int/lit8 p0, p0, 0x18

    #@83
    and-int/lit16 p0, p0, 0xff

    #@85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    #@88
    move-result-object p0

    #@89
    aput-object p0, v0, v5

    #@8b
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@8e
    move-result-object p0

    #@8f
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    #@0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    #@3
    move-result-object v0

    #@4
    new-instance v1, Ljava/text/SimpleDateFormat;

    #@6
    const-string v3, "yyyyMMdd"

    #@8
    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    #@b
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    #@e
    move-result-object v0

    #@f
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    #@12
    move-result-object v0

    #@13
    const-string v1, "%s/static/js/playerconfig.js?t=%s"

    #@15
    const/4 v3, 0x2

    #@16
    new-array v3, v3, [Ljava/lang/Object;

    #@18
    const/4 v4, 0x0

    #@19
    aput-object p0, v3, v4

    #@1b
    const/4 p0, 0x1

    #@1c
    aput-object v0, v3, p0

    #@1e
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@21
    move-result-object p0

    #@22
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@25
    move-result-object p0

    #@26
    new-instance p1, Lorg/json/JSONObject;

    #@28
    const-string v0, "MacPlayerConfig.player_list="

    #@2a
    const-string v1, ",MacPlayerConfig"

    #@2c
    invoke-static {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/C/h;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    #@2f
    move-result-object p0

    #@30
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@33
    return-object p1
.end method

.method public static g(D)Ljava/lang/String;
    .registers 10

    #@0
    const-wide/16 v0, 0x0

    #@2
    cmpg-double v2, p0, v0

    #@4
    if-gtz v2, :cond_9

    #@6
    const-string p0, ""

    #@8
    return-object p0

    #@9
    :cond_9
    const-wide/high16 v0, 0x4270000000000000L    # 1.099511627776E12

    #@b
    const/4 v2, 0x1

    #@c
    const/4 v3, 0x0

    #@d
    const/4 v5, 0x2

    #@e
    cmpl-double v7, p0, v0

    #@10
    if-lez v7, :cond_2a

    #@12
    div-double/2addr p0, v0

    #@13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@16
    move-result-object v0

    #@17
    const-string v1, "%.2f%s"

    #@19
    new-array v4, v5, [Ljava/lang/Object;

    #@1b
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@1e
    move-result-object p0

    #@1f
    aput-object p0, v4, v3

    #@21
    const-string p0, "TB"

    #@23
    aput-object p0, v4, v2

    #@25
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@28
    move-result-object p0

    #@29
    return-object p0

    #@2a
    :cond_2a
    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    #@2c
    cmpl-double v7, p0, v0

    #@2e
    if-lez v7, :cond_48

    #@30
    div-double/2addr p0, v0

    #@31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@34
    move-result-object v0

    #@35
    const-string v1, "%.2f%s"

    #@37
    new-array v4, v5, [Ljava/lang/Object;

    #@39
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@3c
    move-result-object p0

    #@3d
    aput-object p0, v4, v3

    #@3f
    const-string p0, "GB"

    #@41
    aput-object p0, v4, v2

    #@43
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@46
    move-result-object p0

    #@47
    return-object p0

    #@48
    :cond_48
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    #@4a
    cmpl-double v7, p0, v0

    #@4c
    if-lez v7, :cond_66

    #@4e
    div-double/2addr p0, v0

    #@4f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@52
    move-result-object v0

    #@53
    const-string v1, "%.2f%s"

    #@55
    new-array v4, v5, [Ljava/lang/Object;

    #@57
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@5a
    move-result-object p0

    #@5b
    aput-object p0, v4, v3

    #@5d
    const-string p0, "MB"

    #@5f
    aput-object p0, v4, v2

    #@61
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@64
    move-result-object p0

    #@65
    return-object p0

    #@66
    :cond_66
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    #@68
    div-double/2addr p0, v0

    #@69
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    #@6c
    move-result-object v0

    #@6d
    const-string v1, "%.2f%s"

    #@6f
    new-array v4, v5, [Ljava/lang/Object;

    #@71
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    #@74
    move-result-object p0

    #@75
    aput-object p0, v4, v3

    #@77
    const-string p0, "KB"

    #@79
    aput-object p0, v4, v2

    #@7b
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    #@7e
    move-result-object p0

    #@7f
    return-object p0
.end method

.method public static h()J
    .registers 3

    #@0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    #@3
    move-result-object v0

    #@4
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    #@7
    move-result-object v0

    #@8
    const/16 v1, 0xb

    #@a
    const/4 v2, 0x0

    #@b
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@e
    const/16 v1, 0xc

    #@10
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@13
    const/16 v1, 0xd

    #@15
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@18
    const/16 v1, 0xe

    #@1a
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    #@1d
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    #@20
    move-result-wide v0

    #@21
    return-wide v0
.end method

.method public static i()Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #@0
    new-instance v0, Ljava/util/ArrayList;

    #@2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #@5
    const-string v2, "video/mp4"

    #@7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@a
    const-string v4, "video/x-msvideo"

    #@c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@f
    const-string v4, "video/x-matroska"

    #@11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@14
    const-string v2, "video/quicktime"

    #@16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@19
    const-string v2, "video/x-ms-wmv"

    #@1b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@1e
    const-string v2, "video/x-flv"

    #@20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@23
    const-string v4, "video/webm"

    #@25
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@28
    const-string v4, "video/mpeg"

    #@2a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@2d
    const-string v4, "video/3gpp"

    #@2f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@32
    const-string v4, "video/ogg"

    #@34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@37
    const-string v4, "video/MP2T"

    #@39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@3c
    const-string v4, "application/vnd.rn-realmedia"

    #@3e
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@41
    const-string v4, "application/x-matroska"

    #@43
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@46
    const-string v4, "video/mp4v-es"

    #@48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@4b
    const-string v4, "video/H264"

    #@4d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@50
    const-string v4, "video/H265"

    #@52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@55
    const-string v4, "video/VP8"

    #@57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5a
    const-string v4, "video/VP9"

    #@5c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@5f
    const-string v4, "video/divx"

    #@61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@64
    const-string v2, "video/xvid"

    #@66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@69
    const-string v1, "video/AV1"

    #@6b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    #@6e
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 5

    #@0
    const/4 v0, 0x2

    #@1
    new-array v0, v0, [Ljava/lang/String;

    #@3
    const-string v1, "973973.xyz"

    #@5
    const/4 v3, 0x0

    #@6
    aput-object v1, v0, v3

    #@8
    const-string v1, ".fit:"

    #@a
    const/4 v2, 0x1

    #@b
    aput-object v1, v0, v2

    #@d
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@10
    move-result-object v0

    #@11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@14
    move-result-object v0

    #@15
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@18
    move-result v1

    #@19
    if-eqz v1, :cond_28

    #@1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@1e
    move-result-object v1

    #@1f
    check-cast v1, Ljava/lang/String;

    #@21
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@24
    move-result v1

    #@25
    if-eqz v1, :cond_15

    #@27
    return v2

    #@28
    :cond_28
    return v3
.end method

.method public static k(Ljava/lang/String;)Z
    .registers 6

    #@0
    const/4 v0, 0x1

    #@1
    const-string v1, "@"

    #@3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_12

    #@9
    const-string v1, "."

    #@b
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@e
    move-result p0

    #@f
    if-eqz p0, :cond_12

    #@11
    goto :goto_13

    #@12
    :cond_12
    const/4 v0, 0x0

    #@13
    :goto_13
    return v0
.end method

.method public static l(Ljava/lang/String;)Z
    .registers 2

    #@0
    sget-object v0, Lcom/github/catvod/spider/merge/FM/o/z;->c:Ljava/util/List;

    #@2
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    #@5
    move-result p0

    #@6
    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .registers 4

    #@0
    const-string v1, "url=http"

    #@2
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@5
    move-result v1

    #@6
    if-nez v1, :cond_2c

    #@8
    const-string v1, ".js"

    #@a
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@d
    move-result v1

    #@e
    if-nez v1, :cond_2c

    #@10
    const-string v1, ".css"

    #@12
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@15
    move-result v1

    #@16
    if-nez v1, :cond_2c

    #@18
    const-string v0, ".html"

    #@1a
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@1d
    move-result v0

    #@1e
    if-eqz v0, :cond_21

    #@20
    goto :goto_2c

    #@21
    :cond_21
    sget-object v0, Lcom/github/catvod/spider/merge/FM/o/z;->a:Ljava/util/regex/Pattern;

    #@23
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    #@26
    move-result-object p0

    #@27
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    #@2a
    move-result p0

    #@2b
    return p0

    #@2c
    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    #@2d
    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .registers 10

    #@0
    const/16 v0, 0xb

    #@2
    new-array v1, v0, [Ljava/lang/String;

    #@4
    const/16 v2, 0x9

    #@6
    const/16 v4, 0x8

    #@8
    const-string v3, "iqiyi.com"

    #@a
    const/4 v5, 0x0

    #@b
    aput-object v3, v1, v5

    #@d
    const-string v3, "v.qq.com"

    #@f
    const/4 v6, 0x1

    #@10
    aput-object v3, v1, v6

    #@12
    const-string v3, "youku.com"

    #@14
    const/4 v7, 0x2

    #@15
    aput-object v3, v1, v7

    #@17
    const/4 v3, 0x6

    #@18
    const-string v7, "le.com"

    #@1a
    const/4 v8, 0x3

    #@1b
    aput-object v7, v1, v8

    #@1d
    const-string v7, "tudou.com"

    #@1f
    const/4 v8, 0x4

    #@20
    aput-object v7, v1, v8

    #@22
    const-string v7, "mgtv.com"

    #@24
    const/4 v8, 0x5

    #@25
    aput-object v7, v1, v8

    #@27
    const-string v7, "sohu.com"

    #@29
    aput-object v7, v1, v3

    #@2b
    const-string v3, "acfun.cn"

    #@2d
    const/4 v7, 0x7

    #@2e
    aput-object v3, v1, v7

    #@30
    const-string v3, "bilibili.com"

    #@32
    aput-object v3, v1, v4

    #@34
    const-string v0, "baofeng.com"

    #@36
    aput-object v0, v1, v2

    #@38
    const-string v0, "pptv.com"

    #@3a
    const/16 v2, 0xa

    #@3c
    aput-object v0, v1, v2

    #@3e
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    #@41
    move-result-object v0

    #@42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    #@45
    move-result-object v0

    #@46
    :cond_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    #@49
    move-result v1

    #@4a
    if-eqz v1, :cond_59

    #@4c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    #@4f
    move-result-object v1

    #@50
    check-cast v1, Ljava/lang/String;

    #@52
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@55
    move-result v1

    #@56
    if-eqz v1, :cond_46

    #@58
    return v6

    #@59
    :cond_59
    return v5
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #@0
    new-instance v0, Ljava/io/File;

    #@2
    new-instance v1, Ljava/io/File;

    #@4
    const-string v2, "/storage/emulated/0/TVBox"

    #@6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #@9
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@c
    invoke-static {v0}, Lcom/github/catvod/spider/merge/FM/o/a;->i(Ljava/io/File;)Ljava/lang/String;

    #@f
    move-result-object p0

    #@10
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #@0
    const/4 v3, 0x0

    #@1
    const-string v1, "."

    #@3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@6
    move-result v1

    #@7
    if-eqz v1, :cond_13

    #@9
    const-string v0, "."

    #@b
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    #@e
    move-result v0

    #@f
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    #@12
    move-result-object p0

    #@13
    :cond_13
    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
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

.method public static r([B)[B
    .registers 3

    #@0
    :try_start_0
    new-instance v0, Lcom/github/catvod/spider/merge/FM/N/b;

    #@2
    invoke-direct {v0}, Lcom/github/catvod/spider/merge/FM/N/b;-><init>()V

    #@5
    array-length v1, p0

    #@6
    invoke-virtual {v0, p0, v1}, Lcom/github/catvod/spider/merge/FM/N/b;->c([BI)V

    #@9
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/N/b;->a()V

    #@c
    new-instance v1, Ljava/lang/String;

    #@e
    invoke-virtual {v0}, Lcom/github/catvod/spider/merge/FM/N/b;->b()Ljava/lang/String;

    #@11
    move-result-object v0

    #@12
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    #@15
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    #@17
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    #@1a
    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1b

    #@1b
    :catch_1b
    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    #@0
    new-instance v0, Ljava/io/File;

    #@2
    invoke-static {}, Lcom/github/catvod/spider/Init;->context()Landroid/app/Application;

    #@5
    move-result-object v1

    #@6
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    #@9
    move-result-object v1

    #@a
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #@d
    invoke-static {v0, p1}, Lcom/github/catvod/spider/merge/FM/o/a;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    #@10
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    #@0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    #@3
    move-result v0

    #@4
    if-eqz v0, :cond_7

    #@6
    return-void

    #@7
    :cond_7
    invoke-static {p0}, Lcom/github/catvod/spider/merge/FM/o/a;->l(Ljava/lang/String;)Ljava/io/File;

    #@a
    move-result-object p0

    #@b
    invoke-static {p0, p1}, Lcom/github/catvod/spider/merge/FM/o/a;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    #@e
    return-void
.end method

.method public static u(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 34

    #@0
    move-object/from16 v0, p0

    #@2
    new-instance v1, Lorg/json/JSONObject;

    #@4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    #@7
    :try_start_7
    const-string v3, "http"

    #@9
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@c
    move-result v3

    #@d
    const/4 v12, 0x0

    #@e
    if-eqz v3, :cond_19

    #@10
    new-instance v1, Lorg/json/JSONObject;

    #@12
    invoke-static {v0, v12}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@15
    move-result-object v3

    #@16
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@19
    :cond_19
    const-string v3, "file"

    #@1b
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@1e
    move-result v3

    #@1f
    if-eqz v3, :cond_2a

    #@21
    new-instance v1, Lorg/json/JSONObject;

    #@23
    invoke-static/range {p0 .. p0}, Lcom/github/catvod/spider/merge/FM/o/a;->k(Ljava/lang/String;)Ljava/lang/String;

    #@26
    move-result-object v3

    #@27
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@2a
    :cond_2a
    const-string v3, "{"

    #@2c
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    #@2f
    move-result v3

    #@30
    if-eqz v3, :cond_37

    #@32
    new-instance v1, Lorg/json/JSONObject;

    #@34
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    #@37
    :cond_37
    const-string v0, "threadinfo"

    #@39
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@3c
    move-result v0

    #@3d
    if-eqz v0, :cond_4e

    #@3f
    const-string v0, "threadinfo"

    #@41
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@44
    move-result-object v0

    #@45
    const-string v8, "/.thread"

    #@47
    invoke-static {v8}, Lcom/github/catvod/spider/merge/FM/o/a;->l(Ljava/lang/String;)Ljava/io/File;

    #@4a
    move-result-object v8

    #@4b
    invoke-static {v8, v0}, Lcom/github/catvod/spider/merge/FM/o/a;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    #@4e
    :cond_4e
    const-string v0, "token"

    #@50
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@53
    move-result v0

    #@54
    if-eqz v0, :cond_70

    #@56
    const-string v0, "token"

    #@58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@5b
    move-result-object v0

    #@5c
    const-string v3, "http"

    #@5e
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@61
    move-result v3

    #@62
    if-eqz v3, :cond_69

    #@64
    const/4 v3, 0x0

    #@65
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@68
    move-result-object v0

    #@69
    :cond_69
    invoke-static {}, Lcom/github/catvod/spider/merge/FM/b/u;->p()Lcom/github/catvod/spider/merge/FM/b/u;

    #@6c
    move-result-object v3

    #@6d
    invoke-virtual {v3, v0}, Lcom/github/catvod/spider/merge/FM/b/u;->L(Ljava/lang/String;)V

    #@70
    :cond_70
    const-string v3, "quarkCookie"

    #@72
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@75
    move-result v3

    #@76
    if-eqz v3, :cond_96

    #@78
    const-string v3, "quarkCookie"

    #@7a
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@7d
    move-result-object v3

    #@7e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@81
    move-result v12

    #@82
    if-nez v12, :cond_96

    #@84
    const-string v12, "http"

    #@86
    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@89
    move-result v12

    #@8a
    if-eqz v12, :cond_91

    #@8c
    const/4 v12, 0x0

    #@8d
    invoke-static {v3, v12}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@90
    move-result-object v3

    #@91
    :cond_91
    const-string v12, ".quark"

    #@93
    invoke-static {v12, v3}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    #@96
    :cond_96
    const-string v3, "ucCookie"

    #@98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    #@9b
    move-result v3

    #@9c
    if-eqz v3, :cond_bc

    #@9e
    const-string v3, "ucCookie"

    #@a0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    #@a3
    move-result-object v3

    #@a4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    #@a7
    move-result v5

    #@a8
    if-nez v5, :cond_bc

    #@aa
    const-string v0, "http"

    #@ac
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    #@af
    move-result v0

    #@b0
    if-eqz v0, :cond_b7

    #@b2
    const/4 v0, 0x0

    #@b3
    invoke-static {v3, v0}, Lcom/github/catvod/spider/merge/FM/m/c;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    #@b6
    move-result-object v3

    #@b7
    :cond_b7
    const-string v0, ".uc"

    #@b9
    invoke-static {v0, v3}, Lcom/github/catvod/spider/merge/FM/o/z;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_bc} :catch_bd

    #@bc
    :cond_bc
    return-object v1

    #@bd
    :catch_bd
    move-exception v0

    #@be
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    #@c1
    move-result-object v1

    #@c2
    invoke-static {v1}, Lcom/github/catvod/crawler/SpiderDebug;->log(Ljava/lang/String;)V

    #@c5
    new-instance v1, Ljava/lang/Exception;

    #@c7
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    #@ca
    throw v1
.end method
