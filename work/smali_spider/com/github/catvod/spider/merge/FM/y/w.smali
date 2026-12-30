.class public final Lcom/github/catvod/spider/merge/FM/y/w;
.super Lcom/github/catvod/spider/merge/FM/y/n0;


# direct methods
.method public constructor <init>()V
    .registers 3

    #@0
    const/4 v0, 0x0

    #@1
    const v1, 0x7fffffff

    #@4
    invoke-direct {p0, v0, v1}, Lcom/github/catvod/spider/merge/FM/y/n0;-><init>(Lcom/github/catvod/spider/merge/FM/y/X;I)V

    #@7
    return-void
.end method


# virtual methods
.method public final c(I)Lcom/github/catvod/spider/merge/FM/y/X;
    .registers 2

    #@0
    const/4 p1, 0x0

    #@1
    return-object p1
.end method

.method public final d(I)I
    .registers 2

    #@0
    iget p1, p0, Lcom/github/catvod/spider/merge/FM/y/n0;->d:I

    #@2
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    #@0
    if-ne p0, p1, :cond_4

    #@2
    const/4 p1, 0x1

    #@3
    goto :goto_5

    #@4
    :cond_4
    const/4 p1, 0x0

    #@5
    :goto_5
    return p1
.end method

.method public final f()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final h()I
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "$"

    #@2
    return-object v0
.end method
