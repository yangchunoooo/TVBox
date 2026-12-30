.class public final Lcom/github/catvod/spider/merge/FM/S/b;
.super Ljava/lang/Object;


# instance fields
.field protected a:Lcom/github/catvod/spider/merge/FM/S/m;

.field protected b:I

.field protected c:I


# direct methods
.method public constructor <init>(Lcom/github/catvod/spider/merge/FM/S/m;)V
    .registers 2

    #@0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #@3
    iput-object p1, p0, Lcom/github/catvod/spider/merge/FM/S/b;->a:Lcom/github/catvod/spider/merge/FM/S/m;

    #@5
    const/4 p1, 0x0

    #@6
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/S/b;->b:I

    #@8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/S/b;->a:Lcom/github/catvod/spider/merge/FM/S/m;

    #@2
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/S/m;->e:Ljava/lang/String;

    #@4
    return-object v0
.end method

.method public final b()I
    .registers 2

    #@0
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/S/b;->c:I

    #@2
    return v0
.end method

.method public final c(B)I
    .registers 5

    #@0
    iget-object v0, p0, Lcom/github/catvod/spider/merge/FM/S/b;->a:Lcom/github/catvod/spider/merge/FM/S/m;

    #@2
    and-int/lit16 p1, p1, 0xff

    #@4
    iget-object v0, v0, Lcom/github/catvod/spider/merge/FM/S/m;->a:Lcom/github/catvod/spider/merge/FM/S/k;

    #@6
    invoke-virtual {v0, p1}, Lcom/github/catvod/spider/merge/FM/S/k;->b(I)I

    #@9
    move-result p1

    #@a
    iget v0, p0, Lcom/github/catvod/spider/merge/FM/S/b;->b:I

    #@c
    if-nez v0, :cond_16

    #@e
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/S/b;->a:Lcom/github/catvod/spider/merge/FM/S/m;

    #@10
    iget-object v1, v1, Lcom/github/catvod/spider/merge/FM/S/m;->d:[I

    #@12
    aget v1, v1, p1

    #@14
    iput v1, p0, Lcom/github/catvod/spider/merge/FM/S/b;->c:I

    #@16
    :cond_16
    iget-object v1, p0, Lcom/github/catvod/spider/merge/FM/S/b;->a:Lcom/github/catvod/spider/merge/FM/S/m;

    #@18
    iget-object v2, v1, Lcom/github/catvod/spider/merge/FM/S/m;->c:Lcom/github/catvod/spider/merge/FM/S/k;

    #@1a
    iget v1, v1, Lcom/github/catvod/spider/merge/FM/S/m;->b:I

    #@1c
    mul-int v0, v0, v1

    #@1e
    add-int/2addr v0, p1

    #@1f
    invoke-virtual {v2, v0}, Lcom/github/catvod/spider/merge/FM/S/k;->b(I)I

    #@22
    move-result p1

    #@23
    iput p1, p0, Lcom/github/catvod/spider/merge/FM/S/b;->b:I

    #@25
    return p1
.end method

.method public final d()V
    .registers 2

    #@0
    const/4 v0, 0x0

    #@1
    iput v0, p0, Lcom/github/catvod/spider/merge/FM/S/b;->b:I

    #@3
    return-void
.end method
