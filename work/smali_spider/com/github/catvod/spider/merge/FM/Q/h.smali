.class public final Lcom/github/catvod/spider/merge/FM/Q/h;
.super Lcom/github/catvod/spider/merge/FM/Q/g;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/Q/g;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method protected final b([BI)I
    .registers 6

    #@0
    aget-byte v0, p1, p2

    #@2
    and-int/lit16 v0, v0, 0xff

    #@4
    const/16 v1, 0x81

    #@6
    if-lt v0, v1, :cond_10

    #@8
    const/16 v2, 0x9f

    #@a
    if-gt v0, v2, :cond_10

    #@c
    sub-int/2addr v0, v1

    #@d
    :goto_d
    mul-int/lit16 v0, v0, 0xbc

    #@f
    goto :goto_1c

    #@10
    :cond_10
    const/16 v1, 0xe0

    #@12
    if-lt v0, v1, :cond_2c

    #@14
    const/16 v2, 0xef

    #@16
    if-gt v0, v2, :cond_2c

    #@18
    sub-int/2addr v0, v1

    #@19
    add-int/lit8 v0, v0, 0x1f

    #@1b
    goto :goto_d

    #@1c
    :goto_1c
    add-int/lit8 p2, p2, 0x1

    #@1e
    aget-byte p1, p1, p2

    #@20
    and-int/lit16 p1, p1, 0xff

    #@22
    add-int/lit8 p2, p1, -0x40

    #@24
    add-int/2addr p2, v0

    #@25
    const/16 v0, 0x80

    #@27
    if-lt p1, v0, :cond_2b

    #@29
    add-int/lit8 p2, p2, -0x1

    #@2b
    :cond_2b
    return p2

    #@2c
    :cond_2c
    const/4 p1, -0x1

    #@2d
    return p1
.end method
