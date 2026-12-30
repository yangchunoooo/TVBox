.class final Lorg/brotli/dec/IntReader;
.super Ljava/lang/Object;


# instance fields
.field private byteBuffer:[B

.field private intBuffer:[I


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method static convert(Lorg/brotli/dec/IntReader;I)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    if-ge v0, p1, :cond_33

    #@3
    iget-object v1, p0, Lorg/brotli/dec/IntReader;->intBuffer:[I

    #@5
    iget-object v2, p0, Lorg/brotli/dec/IntReader;->byteBuffer:[B

    #@7
    mul-int/lit8 v3, v0, 0x4

    #@9
    aget-byte v3, v2, v3

    #@b
    and-int/lit16 v3, v3, 0xff

    #@d
    mul-int/lit8 v4, v0, 0x4

    #@f
    add-int/lit8 v4, v4, 0x1

    #@11
    aget-byte v4, v2, v4

    #@13
    and-int/lit16 v4, v4, 0xff

    #@15
    shl-int/lit8 v4, v4, 0x8

    #@17
    or-int/2addr v3, v4

    #@18
    mul-int/lit8 v4, v0, 0x4

    #@1a
    add-int/lit8 v4, v4, 0x2

    #@1c
    aget-byte v4, v2, v4

    #@1e
    and-int/lit16 v4, v4, 0xff

    #@20
    shl-int/lit8 v4, v4, 0x10

    #@22
    or-int/2addr v3, v4

    #@23
    mul-int/lit8 v4, v0, 0x4

    #@25
    add-int/lit8 v4, v4, 0x3

    #@27
    aget-byte v2, v2, v4

    #@29
    and-int/lit16 v2, v2, 0xff

    #@2b
    shl-int/lit8 v2, v2, 0x18

    #@2d
    or-int/2addr v2, v3

    #@2e
    aput v2, v1, v0

    #@30
    add-int/lit8 v0, v0, 0x1

    #@32
    goto :goto_1

    #@33
    :cond_33
    return-void
.end method

.method static init(Lorg/brotli/dec/IntReader;[B[I)V
    .registers 3

    #@0
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:[B

    #@2
    iput-object p2, p0, Lorg/brotli/dec/IntReader;->intBuffer:[I

    #@4
    return-void
.end method
