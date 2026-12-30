.class final Lorg/brotli/dec/Dictionary;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/brotli/dec/Dictionary$DataHolder;,
        Lorg/brotli/dec/Dictionary$DataHolder2;,
        Lorg/brotli/dec/Dictionary$DataHolder1;,
        Lorg/brotli/dec/Dictionary$DataHolder0;
    }
.end annotation


# static fields
.field static final MAX_TRANSFORMED_WORD_LENGTH:I = 0x25

.field static final MAX_WORD_LENGTH:I = 0x18

.field static final MIN_WORD_LENGTH:I = 0x4

.field static final OFFSETS_BY_LENGTH:[I

.field static final SIZE_BITS_BY_LENGTH:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/16 v0, 0x19

    #@2
    new-array v1, v0, [I

    #@4
    fill-array-data v1, :array_12

    #@7
    sput-object v1, Lorg/brotli/dec/Dictionary;->OFFSETS_BY_LENGTH:[I

    #@9
    new-array v0, v0, [I

    #@b
    fill-array-data v0, :array_48

    #@e
    sput-object v0, Lorg/brotli/dec/Dictionary;->SIZE_BITS_BY_LENGTH:[I

    #@10
    return-void

    #@11
    nop

    #@12
    :array_12
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1000
        0x2400
        0x5400
        0x8c00
        0xac00
        0xd000
        0xf800
        0x12400
        0x15400
        0x16e00
        0x18a00
        0x19900
        0x1a100
        0x1a980
        0x1bb80
        0x1c500
        0x1cf00
        0x1d440
        0x1d9c0
        0x1dca0
    .end array-data

    #@48
    :array_48
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0xa
        0xa
        0xb
        0xb
        0xa
        0xa
        0xa
        0xa
        0xa
        0x9
        0x9
        0x8
        0x7
        0x7
        0x8
        0x7
        0x7
        0x6
        0x6
        0x5
        0x5
    .end array-data
.end method

.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method static getData()[B
    .registers 1

    #@0
    sget-object v0, Lorg/brotli/dec/Dictionary$DataHolder;->DATA:[B

    #@2
    return-object v0
.end method
