.class public final Lcom/github/catvod/spider/merge/FM/y/u0;
.super Lcom/github/catvod/spider/merge/FM/y/t0;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/t0;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@3
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    const/16 v0, 0x9

    #@2
    return v0
.end method

.method public final d(II)Z
    .registers 3

    #@0
    if-ltz p1, :cond_6

    #@2
    if-gt p1, p2, :cond_6

    #@4
    const/4 p1, 0x1

    #@5
    goto :goto_7

    #@6
    :cond_6
    const/4 p1, 0x0

    #@7
    :goto_7
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "."

    #@2
    return-object v0
.end method
