.class public final Lcom/github/catvod/spider/merge/FM/y/x;
.super Lcom/github/catvod/spider/merge/FM/y/t0;


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/t0;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@3
    const/4 p1, -0x1

    #@4
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/y/x;->b:I

    #@6
    return-void
.end method

.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/y/m;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/github/catvod/spider/merge/FM/y/t0;-><init>(Lcom/github/catvod/spider/merge/FM/y/m;)V

    #@3
    iput p2, p0, Lcom/github/catvod/spider/merge/FM/y/x;->b:I

    #@5
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final b()Z
    .registers 2

    #@0
    const/4 v0, 0x1

    #@1
    return v0
.end method

.method public final d(II)Z
    .registers 3

    #@0
    const/4 p1, 0x0

    #@1
    return p1
.end method

.method public final e()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/y/x;->b:I

    #@2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    #@0
    const-string v0, "epsilon"

    #@2
    return-object v0
.end method
