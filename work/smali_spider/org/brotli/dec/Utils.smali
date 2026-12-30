.class final Lorg/brotli/dec/Utils;
.super Ljava/lang/Object;


# static fields
.field private static final BYTE_ZEROES:[B

.field private static final INT_ZEROES:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    #@0
    const/16 v0, 0x400

    #@2
    new-array v1, v0, [B

    #@4
    sput-object v1, Lorg/brotli/dec/Utils;->BYTE_ZEROES:[B

    #@6
    new-array v0, v0, [I

    #@8
    sput-object v0, Lorg/brotli/dec/Utils;->INT_ZEROES:[I

    #@a
    return-void
.end method

.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method

.method static fillWithZeroes([BII)V
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    if-ge v0, p2, :cond_14

    #@3
    add-int/lit16 v1, v0, 0x400

    #@5
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    #@8
    move-result v1

    #@9
    sub-int/2addr v1, v0

    #@a
    sget-object v2, Lorg/brotli/dec/Utils;->BYTE_ZEROES:[B

    #@c
    const/4 v3, 0x0

    #@d
    add-int v4, p1, v0

    #@f
    invoke-static {v2, v3, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@12
    add-int/2addr v0, v1

    #@13
    goto :goto_1

    #@14
    :cond_14
    return-void
.end method

.method static fillWithZeroes([III)V
    .registers 8

    #@0
    const/4 v0, 0x0

    #@1
    :goto_1
    if-ge v0, p2, :cond_14

    #@3
    add-int/lit16 v1, v0, 0x400

    #@5
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    #@8
    move-result v1

    #@9
    sub-int/2addr v1, v0

    #@a
    sget-object v2, Lorg/brotli/dec/Utils;->INT_ZEROES:[I

    #@c
    const/4 v3, 0x0

    #@d
    add-int v4, p1, v0

    #@f
    invoke-static {v2, v3, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #@12
    add-int/2addr v0, v1

    #@13
    goto :goto_1

    #@14
    :cond_14
    return-void
.end method
