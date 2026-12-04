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

    const v0, 0x1dfa0

    new-array v0, v0, [B

    sput-object v0, Lorg/brotli/dec/Dictionary$DataHolder;->DATA:[B

    invoke-static {}, Lorg/brotli/dec/Dictionary$DataHolder0;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lorg/brotli/dec/Dictionary$DataHolder1;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lorg/brotli/dec/Dictionary$DataHolder2;->getData()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    if-ge v4, v2, :cond_27

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_27
    sget-object v2, Lorg/brotli/dec/Dictionary$DataHolder;->DATA:[B

    array-length v2, v2

    if-ne v1, v2, :cond_4c

    const/4 v1, 0x0

    array-length v2, v0

    :goto_2e
    if-ge v3, v2, :cond_4b

    aget-object v4, v0, v3

    const/4 v5, 0x0

    :goto_33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_48

    sget-object v6, Lorg/brotli/dec/Dictionary$DataHolder;->DATA:[B

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v6, v1

    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto :goto_33

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_4b
    return-void

    :cond_4c
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Corrupted brotli dictionary"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
