.class public final Lcom/github/catvod/spider/merge/FM/S/k;
.super Ljava/lang/Object;


# instance fields
.field private a:[I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/S/k;->a:[I

    #@5
    return-void
.end method

.method public static a(IIIIIIII)I
    .registers 8

    #@0
    shl-int/lit8 p1, p1, 0x4

    #@2
    or-int/2addr p0, p1

    #@3
    shl-int/lit8 p1, p3, 0x4

    #@5
    or-int/2addr p1, p2

    #@6
    shl-int/lit8 p2, p5, 0x4

    #@8
    or-int/2addr p2, p4

    #@9
    shl-int/lit8 p3, p7, 0x4

    #@b
    or-int/2addr p3, p6

    #@c
    shl-int/lit8 p1, p1, 0x8

    #@e
    or-int/2addr p0, p1

    #@f
    shl-int/lit8 p1, p3, 0x8

    #@11
    or-int/2addr p1, p2

    #@12
    shl-int/lit8 p1, p1, 0x10

    #@14
    or-int/2addr p0, p1

    #@15
    return p0
.end method


# virtual methods
.method public final b(I)I
    .registers 4

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/S/k;->a:[I

    #@2
    shr-int/lit8 v1, p1, 0x3

    #@4
    aget v0, v0, v1

    #@6
    and-int/lit8 p1, p1, 0x7

    #@8
    shl-int/lit8 p1, p1, 0x2

    #@a
    shr-int p1, v0, p1

    #@c
    and-int/lit8 p1, p1, 0xf

    #@e
    return p1
.end method
