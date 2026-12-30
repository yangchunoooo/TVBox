.class public final Lcom/github/catvod/spider/merge/FM/P/a;
.super Lcom/github/catvod/spider/merge/FM/P/b;


# direct methods
.method public constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/github/catvod/spider/merge/FM/P/b;-><init>()V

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
    const/16 v1, 0xa4

    #@6
    if-ne v0, v1, :cond_18

    #@8
    add-int/lit8 p2, p2, 0x1

    #@a
    aget-byte p1, p1, p2

    #@c
    and-int/lit16 p1, p1, 0xff

    #@e
    const/16 p2, 0xa1

    #@10
    if-lt p1, p2, :cond_18

    #@12
    const/16 v0, 0xf3

    #@14
    if-gt p1, v0, :cond_18

    #@16
    sub-int/2addr p1, p2

    #@17
    return p1

    #@18
    :cond_18
    const/4 p1, -0x1

    #@19
    return p1
.end method
