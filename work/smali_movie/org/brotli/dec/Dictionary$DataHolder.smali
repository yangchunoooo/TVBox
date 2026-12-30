.class Lorg/brotli/dec/Dictionary$DataHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/brotli/dec/Dictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataHolder"
.end annotation


# static fields
.field static final DATA:[B


# direct methods
.method static constructor <clinit>()V
    .registers 9

    #@0
    const v0, 0x1dfa0

    #@3
    new-array v0, v0, [B

    #@5
    sput-object v0, Lorg/brotli/dec/Dictionary$DataHolder;->DATA:[B

    #@7
    invoke-static {}, Lorg/brotli/dec/Dictionary$DataHolder0;->getData()Ljava/lang/String;

    #@a
    move-result-object v0

    #@b
    invoke-static {}, Lorg/brotli/dec/Dictionary$DataHolder1;->getData()Ljava/lang/String;

    #@e
    move-result-object v1

    #@f
    invoke-static {}, Lorg/brotli/dec/Dictionary$DataHolder2;->getData()Ljava/lang/String;

    #@12
    move-result-object v2

    #@13
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    #@16
    move-result-object v0

    #@17
    const/4 v1, 0x0

    #@18
    array-length v2, v0

    #@19
    const/4 v3, 0x0

    #@1a
    move v4, v3

    #@1b
    :goto_1b
    if-ge v4, v2, :cond_27

    #@1d
    aget-object v5, v0, v4

    #@1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    #@22
    move-result v6

    #@23
    add-int/2addr v1, v6

    #@24
    add-int/lit8 v4, v4, 0x1

    #@26
    goto :goto_1b

    #@27
    :cond_27
    sget-object v2, Lorg/brotli/dec/Dictionary$DataHolder;->DATA:[B

    #@29
    array-length v2, v2

    #@2a
    if-ne v1, v2, :cond_4c

    #@2c
    const/4 v1, 0x0

    #@2d
    array-length v2, v0

    #@2e
    :goto_2e
    if-ge v3, v2, :cond_4b

    #@30
    aget-object v4, v0, v3

    #@32
    const/4 v5, 0x0

    #@33
    :goto_33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    #@36
    move-result v6

    #@37
    if-ge v5, v6, :cond_48

    #@39
    sget-object v6, Lorg/brotli/dec/Dictionary$DataHolder;->DATA:[B

    #@3b
    add-int/lit8 v7, v1, 0x1

    #@3d
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    #@40
    move-result v8

    #@41
    int-to-byte v8, v8

    #@42
    aput-byte v8, v6, v1

    #@44
    add-int/lit8 v5, v5, 0x1

    #@46
    move v1, v7

    #@47
    goto :goto_33

    #@48
    :cond_48
    add-int/lit8 v3, v3, 0x1

    #@4a
    goto :goto_2e

    #@4b
    :cond_4b
    return-void

    #@4c
    :cond_4c
    new-instance v2, Ljava/lang/RuntimeException;

    #@4e
    const-string v3, "Corrupted brotli dictionary"

    #@50
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    #@53
    throw v2
.end method

.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method
