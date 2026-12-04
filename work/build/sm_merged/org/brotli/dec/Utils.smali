.class final Lorg/brotli/dec/Utils;
.super Ljava/lang/Object;


# static fields
.field private static final BYTE_ZEROES:[B

.field private static final INT_ZEROES:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x400

    new-array v1, v0, [B

    sput-object v1, Lorg/brotli/dec/Utils;->BYTE_ZEROES:[B

    new-array v0, v0, [I

    sput-object v0, Lorg/brotli/dec/Utils;->INT_ZEROES:[I

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fillWithZeroes([BII)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_14

    add-int/lit16 v1, v0, 0x400

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v0

    sget-object v2, Lorg/brotli/dec/Utils;->BYTE_ZEROES:[B

    const/4 v3, 0x0

    add-int v4, p1, v0

    invoke-static {v2, v3, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_14
    return-void
.end method

.method static fillWithZeroes([III)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_14

    add-int/lit16 v1, v0, 0x400

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v0

    sget-object v2, Lorg/brotli/dec/Utils;->INT_ZEROES:[I

    const/4 v3, 0x0

    add-int v4, p1, v0

    invoke-static {v2, v3, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_14
    return-void
.end method
