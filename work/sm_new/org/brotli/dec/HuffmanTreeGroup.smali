.class final Lorg/brotli/dec/HuffmanTreeGroup;
.super Ljava/lang/Object;


# instance fields
.field private alphabetSize:I

.field codes:[I

.field trees:[I


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    array-length v1, v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_17

    iget-object v3, p0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    aput v0, v3, v2

    iget v3, p0, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    iget-object v4, p0, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    invoke-static {v3, v4, v0, p1}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    add-int/lit16 v0, v0, 0x438

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    return-void
.end method

.method static init(Lorg/brotli/dec/HuffmanTreeGroup;II)V
    .registers 4

    iput p1, p0, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    mul-int/lit16 v0, p2, 0x438

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    return-void
.end method
