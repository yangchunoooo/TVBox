.class final Lcom/github/catvod/spider/merge/FM/y/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/catvod/spider/merge/FM/y/j;


# direct methods
.method constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    return-void
.end method


# virtual methods
.method public final a([CI)I
    .registers 4

    #@0
    aget-char v0, p1, p2

    #@2
    add-int/lit8 p2, p2, 0x1

    #@4
    aget-char p1, p1, p2

    #@6
    shl-int/lit8 p1, p1, 0x10

    #@8
    or-int/2addr p1, v0

    #@9
    return p1
.end method

.method public final size()I
    .registers 2

    #@0
    const/4 v0, 0x2

    #@1
    return v0
.end method
