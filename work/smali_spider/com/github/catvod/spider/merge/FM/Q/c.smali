.class public final Lcom/github/catvod/spider/merge/FM/Q/c;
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
    .registers 5

    #@0
    aget-byte v0, p1, p2

    #@2
    and-int/lit16 v0, v0, 0xff

    #@4
    const/16 v1, 0xa1

    #@6
    if-lt v0, v1, :cond_14

    #@8
    add-int/lit8 p2, p2, 0x1

    #@a
    aget-byte p1, p1, p2

    #@c
    and-int/lit16 p1, p1, 0xff

    #@e
    sub-int/2addr v0, v1

    #@f
    mul-int/lit8 v0, v0, 0x5e

    #@11
    add-int/2addr v0, p1

    #@12
    sub-int/2addr v0, v1

    #@13
    return v0

    #@14
    :cond_14
    const/4 p1, -0x1

    #@15
    return p1
.end method
