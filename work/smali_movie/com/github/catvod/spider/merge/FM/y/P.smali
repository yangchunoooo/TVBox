.class public final Lcom/github/catvod/spider/merge/FM/y/P;
.super Lcom/github/catvod/spider/merge/FM/y/m0;


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/A/k;)V
    .registers 3

    #@0
    invoke-direct {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/y/m0;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;Lcom/github/catvod/spider/merge/FM/A/k;)V

    #@3
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    const/16 v0, 0x8

    #@2
    return v0
.end method

.method public final d(II)Z
    .registers 3

    #@0
    if-ltz p1, :cond_c

    #@2
    if-gt p1, p2, :cond_c

    #@4
    invoke-super {p0, p1, p2}, Lcom/github/catvod/spider/merge/FM/y/m0;->d(II)Z

    #@7
    move-result p1

    #@8
    if-nez p1, :cond_c

    #@a
    const/4 p1, 0x1

    #@b
    goto :goto_d

    #@c
    :cond_c
    const/4 p1, 0x0

    #@d
    :goto_d
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    #@0
    new-instance v0, Ljava/lang/StringBuilder;

    #@2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #@5
    const/16 v1, 0x7e

    #@7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    #@a
    invoke-super {p0}, Lcom/github/catvod/spider/merge/FM/y/m0;->toString()Ljava/lang/String;

    #@d
    move-result-object v1

    #@e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    #@11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    #@14
    move-result-object v0

    #@15
    return-object v0
.end method
