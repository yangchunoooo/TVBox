.class final Lorg/brotli/dec/Prefix;
.super Ljava/lang/Object;


# static fields
.field static final BLOCK_LENGTH_N_BITS:[I

.field static final BLOCK_LENGTH_OFFSET:[I

.field static final COPY_LENGTH_N_BITS:[I

.field static final COPY_LENGTH_OFFSET:[I

.field static final COPY_RANGE_LUT:[I

.field static final INSERT_LENGTH_N_BITS:[I

.field static final INSERT_LENGTH_OFFSET:[I

.field static final INSERT_RANGE_LUT:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/16 v0, 0x1a

    #@2
    new-array v1, v0, [I

    #@4
    fill-array-data v1, :array_40

    #@7
    sput-object v1, Lorg/brotli/dec/Prefix;->BLOCK_LENGTH_OFFSET:[I

    #@9
    new-array v0, v0, [I

    #@b
    fill-array-data v0, :array_78

    #@e
    sput-object v0, Lorg/brotli/dec/Prefix;->BLOCK_LENGTH_N_BITS:[I

    #@10
    const/16 v0, 0x18

    #@12
    new-array v1, v0, [I

    #@14
    fill-array-data v1, :array_b0

    #@17
    sput-object v1, Lorg/brotli/dec/Prefix;->INSERT_LENGTH_OFFSET:[I

    #@19
    new-array v1, v0, [I

    #@1b
    fill-array-data v1, :array_e4

    #@1e
    sput-object v1, Lorg/brotli/dec/Prefix;->INSERT_LENGTH_N_BITS:[I

    #@20
    new-array v1, v0, [I

    #@22
    fill-array-data v1, :array_118

    #@25
    sput-object v1, Lorg/brotli/dec/Prefix;->COPY_LENGTH_OFFSET:[I

    #@27
    new-array v0, v0, [I

    #@29
    fill-array-data v0, :array_14c

    #@2c
    sput-object v0, Lorg/brotli/dec/Prefix;->COPY_LENGTH_N_BITS:[I

    #@2e
    const/16 v0, 0x9

    #@30
    new-array v1, v0, [I

    #@32
    fill-array-data v1, :array_180

    #@35
    sput-object v1, Lorg/brotli/dec/Prefix;->INSERT_RANGE_LUT:[I

    #@37
    new-array v0, v0, [I

    #@39
    fill-array-data v0, :array_196

    #@3c
    sput-object v0, Lorg/brotli/dec/Prefix;->COPY_RANGE_LUT:[I

    #@3e
    return-void

    #@3f
    nop

    #@40
    :array_40
    .array-data 4
        0x1
        0x5
        0x9
        0xd
        0x11
        0x19
        0x21
        0x29
        0x31
        0x41
        0x51
        0x61
        0x71
        0x91
        0xb1
        0xd1
        0xf1
        0x131
        0x171
        0x1f1
        0x2f1
        0x4f1
        0x8f1
        0x10f1
        0x20f1
        0x40f1
    .end array-data

    #@78
    :array_78
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
        0x6
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x18
    .end array-data

    #@b0
    :array_b0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0xa
        0xe
        0x12
        0x1a
        0x22
        0x32
        0x42
        0x62
        0x82
        0xc2
        0x142
        0x242
        0x442
        0x842
        0x1842
        0x5842
    .end array-data

    #@e4
    :array_e4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xc
        0xe
        0x18
    .end array-data

    #@118
    :array_118
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xc
        0xe
        0x12
        0x16
        0x1e
        0x26
        0x36
        0x46
        0x66
        0x86
        0xc6
        0x146
        0x246
        0x446
        0x846
    .end array-data

    #@14c
    :array_14c
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0x18
    .end array-data

    #@180
    :array_180
    .array-data 4
        0x0
        0x0
        0x8
        0x8
        0x0
        0x10
        0x8
        0x10
        0x10
    .end array-data

    #@196
    :array_196
    .array-data 4
        0x0
        0x8
        0x0
        0x8
        0x10
        0x0
        0x10
        0x8
        0x10
    .end array-data
.end method

.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method
