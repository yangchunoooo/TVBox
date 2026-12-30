.class final Lorg/brotli/dec/HuffmanTreeGroup;
.super Ljava/lang/Object;


# instance fields
.field private alphabetSize:I

.field codes:[I

.field trees:[I


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method static decode(Lorg/brotli/dec/HuffmanTreeGroup;Lorg/brotli/dec/BitReader;)V
    .registers 7

    #@0
    const/4 v0, 0x0

    #@1
    iget-object v1, p0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@3
    array-length v1, v1

    #@4
    const/4 v2, 0x0

    #@5
    :goto_5
    if-ge v2, v1, :cond_17

    #@7
    iget-object v3, p0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@9
    aput v0, v3, v2

    #@b
    iget v3, p0, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    #@d
    iget-object v4, p0, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@f
    invoke-static {v3, v4, v0, p1}, Lorg/brotli/dec/Decode;->readHuffmanCode(I[IILorg/brotli/dec/BitReader;)V

    #@12
    add-int/lit16 v0, v0, 0x438

    #@14
    add-int/lit8 v2, v2, 0x1

    #@16
    goto :goto_5

    #@17
    :cond_17
    return-void
.end method

.method static init(Lorg/brotli/dec/HuffmanTreeGroup;II)V
    .registers 4

    #@0
    iput p1, p0, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    #@2
    mul-int/lit16 v0, p2, 0x438

    #@4
    new-array v0, v0, [I

    #@6
    iput-object v0, p0, Lorg/brotli/dec/HuffmanTreeGroup;->codes:[I

    #@8
    new-array v0, p2, [I

    #@a
    iput-object v0, p0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:[I

    #@c
    return-void
.end method
