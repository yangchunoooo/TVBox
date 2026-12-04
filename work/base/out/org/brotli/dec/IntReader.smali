.class final Lorg/brotli/dec/IntReader;
.super Ljava/lang/Object;


# instance fields
.field private byteBuffer:[B

.field private intBuffer:[I


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static convert(Lorg/brotli/dec/IntReader;I)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_33

    iget-object v1, p0, Lorg/brotli/dec/IntReader;->intBuffer:[I

    iget-object v2, p0, Lorg/brotli/dec/IntReader;->byteBuffer:[B

    mul-int/lit8 v3, v0, 0x4

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v4, v0, 0x4

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    mul-int/lit8 v4, v0, 0x4

    add-int/lit8 v4, v4, 0x2

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    mul-int/lit8 v4, v0, 0x4

    add-int/lit8 v4, v4, 0x3

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_33
    return-void
.end method

.method static init(Lorg/brotli/dec/IntReader;[B[I)V
    .registers 3

    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:[B

    iput-object p2, p0, Lorg/brotli/dec/IntReader;->intBuffer:[I

    return-void
.end method
